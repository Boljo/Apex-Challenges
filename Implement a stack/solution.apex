public class Stack {
    
    List<Object> container = new List<Object>();
    
    public void push(Object obj) {
        container.add(obj);
    }
    
    public Object pop() {
        if(container.size()== 0){
            return null;
        }
        return container.remove(container.size()-1);
    }
    
    public Integer size() {
        return container.size();
    }
    
    public Object peek(){
        return container[container.size()-1];
    }
    
    public Boolean isEmpty() {
        if(container.isEmpty() == true){
            return true;
        }else{
            return false;
        }
    }
}