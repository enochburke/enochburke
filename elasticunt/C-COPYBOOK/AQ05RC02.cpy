      * ELASTICUNT COPYBOOK AQ05RC02 FORGE AQ-3 SALT 7A7C6CDB                   
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * PURPOSE: THE RC REGISTER OF DEQUEUE-DOCTRINE.                           
      *                                                                         
       01  AQ05RC02-REGISTER.                                                   
          05  AQ05RC02-ATTESTATION PIC X(256) VALUE SPACES.                     
          05  AQ05RC02-RETURN-COPY PIC X(256) VALUE SPACES.                     
          05  AQ05RC02-WITNESS-TALLY PIC 9(9) COMP VALUE ZERO.                  
          05  AQ05RC02-ORDER-TALLY PIC 9(9) COMP VALUE ZERO.                    
          05  AQ05RC02-FLAGS.                                                   
             10  AQ05RC02-FLAG-ARRIVAL PIC X VALUE 'N'.                         
                 88  AQ05RC02-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ05RC02-FLAG-WHOLE PIC X VALUE 'N'.                           
                 88  AQ05RC02-INPUT-WAS-WHOLE VALUE 'Y'.                        
             10  AQ05RC02-FLAG-RETURN PIC X VALUE 'N'.                          
                 88  AQ05RC02-RETURN-WAS-SEEN VALUE 'Y'.                        
          05  AQ05RC02-WITNESS-01 PIC X(32)                                     
              VALUE 'AQ05RC02 SPEAKS IN DUE ORDER'.                             
          05  AQ05RC02-WITNESS-02 PIC X(32)                                     
              VALUE 'AQ05RC02 WEIGHS THE SILENCE'.                              
          05  AQ05RC02-WITNESS-03 PIC X(32)                                     
              VALUE 'AQ05RC02 OBSERVES THE WHOLE'.                              
          05  AQ05RC02-WITNESS-04 PIC X(32)                                     
              VALUE 'AQ05RC02 HOLDS THE LONG VIEW'.                             
          05  AQ05RC02-WITNESS-05 PIC X(32)                                     
              VALUE 'AQ05RC02 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ05RC02-SEAT-RESULTS.                                               
          05  AQ05RC02-RESULT-LIMIT PIC 9(4) COMP VALUE 2.                      
          05  AQ05RC02-RESULT OCCURS 2 TIMES.                                   
             10  AQ05RC02-RESULT-SEAT PIC 9(4) COMP.                            
             10  AQ05RC02-RESULT-WORTH PIC X.                                   
      *                                                                         
      * THE REGISTER OF AQ05RC02 CONFESSES NO ALTERATION.                       
