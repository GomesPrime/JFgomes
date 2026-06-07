async function sendForm(data){

 const response = await fetch(
 '/backend/api.php',
 {
   method:'POST',
   body:JSON.stringify(data)
 });

}