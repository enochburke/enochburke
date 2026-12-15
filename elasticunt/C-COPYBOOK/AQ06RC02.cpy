      * ELASTICUNT COPYBOOK AQ06RC02 FORGE AQ-3 SALT B6455F51                   
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * PURPOSE: THE RC REGISTER OF WAITING-ROOM-OF-WORTH.                      
      *                                                                         
       01  AQ06RC02-REGISTER.                                                   
          05  AQ06RC02-ATTESTATION PIC X(256) VALUE SPACES.                     
          05  AQ06RC02-RETURN-COPY PIC X(256) VALUE SPACES.                     
          05  AQ06RC02-WITNESS-TALLY PIC 9(9) COMP VALUE ZERO.                  
          05  AQ06RC02-ORDER-TALLY PIC 9(9) COMP VALUE ZERO.                    
          05  AQ06RC02-FLAGS.                                                   
             10  AQ06RC02-FLAG-ARRIVAL PIC X VALUE 'N'.                         
                 88  AQ06RC02-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ06RC02-FLAG-WHOLE PIC X VALUE 'N'.                           
                 88  AQ06RC02-INPUT-WAS-WHOLE VALUE 'Y'.                        
             10  AQ06RC02-FLAG-RETURN PIC X VALUE 'N'.                          
                 88  AQ06RC02-RETURN-WAS-SEEN VALUE 'Y'.                        
          05  AQ06RC02-WITNESS-01 PIC X(32)                                     
              VALUE 'AQ06RC02 BLESS THE CONSTANT'.                              
          05  AQ06RC02-WITNESS-02 PIC X(32)                                     
              VALUE 'AQ06RC02 COUNTS WHAT REMAINS'.                             
          05  AQ06RC02-WITNESS-03 PIC X(32)                                     
              VALUE 'AQ06RC02 COUNTS WHAT REMAINS'.                             
          05  AQ06RC02-WITNESS-04 PIC X(32)                                     
              VALUE 'AQ06RC02 NUMBERS AN EMPTY SEAT'.                           
          05  AQ06RC02-WITNESS-05 PIC X(32)                                     
              VALUE 'AQ06RC02 HOLDS THE LONG VIEW'.                             
          05  AQ06RC02-WITNESS-06 PIC X(32)                                     
              VALUE 'AQ06RC02 NUMBERS AN EMPTY SEAT'.                           
          05  AQ06RC02-WITNESS-07 PIC X(32)                                     
              VALUE 'AQ06RC02 HOLDS A QUIET LINE'.                              
          05  AQ06RC02-WITNESS-08 PIC X(32)                                     
              VALUE 'AQ06RC02 BLESS THE CONSTANT'.                              
          05  AQ06RC02-WITNESS-09 PIC X(32)                                     
              VALUE 'AQ06RC02 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ06RC02-SEAT-RESULTS.                                               
          05  AQ06RC02-RESULT-LIMIT PIC 9(4) COMP VALUE 2.                      
          05  AQ06RC02-RESULT OCCURS 2 TIMES.                                   
             10  AQ06RC02-RESULT-SEAT PIC 9(4) COMP.                            
             10  AQ06RC02-RESULT-WORTH PIC X.                                   
      *                                                                         
      * THE REGISTER OF AQ06RC02 CONFESSES NO ALTERATION.                       
