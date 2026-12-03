String Calculator(num firstNum,String op,num secondNum){
    if(op==0){
   return "error";
    }
    else if(op=="+"){
        return (firstNum + secondNum).toString();
    }
    else if(op=="-"){
        return (firstNum - secondNum).toString();
    }
    else if(op=="*"){
        return (firstNum * secondNum).toString();
    }
    else if(op=="÷"){
        return (firstNum / secondNum).toString();
    }
    else{
        return "Invalid Operator";
    }
}