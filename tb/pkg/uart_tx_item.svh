class uart_item extends uvm_sequence_item;
    rand byte data;

    'uvm_object_utils(uart_item)
    //constructor for uart_item
    function new(string name = "uart_item");
        super.new(name);
    endfunction
