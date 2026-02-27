void main(){
    String text="I love coding";
    String withoutspace = text.replaceAll(" ","");
    print("Original String: $text");
    print("String without space: $withoutspace");
}