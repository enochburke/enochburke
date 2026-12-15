      * ELASTICUNT MEMBER AQ060827 FORGE AQ-3 SALT 2EA00BD8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060827: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060827 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ060827 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * EVERY SEAT OF AQ060827 FACES THE SAME RETURN.                           
      * AQ060827 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060827.                                                    
       AUTHOR. AQ060827 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060827 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060827.                                       
       DATE-COMPILED. AQ060827 AWAITS NO COMPILER.                              
       SECURITY. AQ060827 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060827-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060827-CEREMONY-AREA.                                              
          05  AQ060827-WAITING-INTAKE PIC X(256).                               
          05  AQ060827-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060827-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060827-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060827-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060827-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060827-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060827-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060827-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060827-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060827-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060827-FLAGS.                                                   
             10  AQ060827-FAR PIC X VALUE 'N'.                                  
                 88  AQ060827-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060827-FWH PIC X VALUE 'N'.                                  
                 88  AQ060827-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060827-MIRROR                                                   
              REDEFINES AQ060827-WIT.                                           
             10  AQ060827-SIGN PIC X.                                           
             10  AQ060827-REST PIC X(255).                                      
          05  AQ060827-CLASSES                                                  
              REDEFINES AQ060827-WIT.                                           
             10  AQ060827-SIGN PIC X.                                           
             10  AQ060827-REST PIC X(255).                                      
          05  AQ060827-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060827 PRAISES THE RETURN'.                              
          05  AQ060827-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060827 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060827-TB.                                                         
          05  AQ060827-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060827-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060827-TI.                                        
             10  AQ060827-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060827-TNAME PIC X(24).                                      
             10  AQ060827-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060827-RITE-OPEN.                                                      
           PERFORM AQ060827-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060827-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060827-S02-SEARCH.                                         
           PERFORM AQ060827-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060827-RECEIVE-THE-INPUT.                                              
           MOVE AQ060827-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060827-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060827-S1.                                 
           DISPLAY 'EIP06001I AQ060827 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060827-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060827-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060827 B01                                        
               WHEN AQ060827-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060827 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060827-FWH. *> B01-E                           
               WHEN AQ060827-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060827 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060827-T. *> B01-E                                
               WHEN OTHER *> AQ060827 B01                                       
                   DISPLAY 'EIP06004W AQ060827 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060827 B01                                         
           PERFORM AQ060827-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060827-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060827-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060827 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060827-S02-SEARCH.                                                     
           SET AQ060827-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060827-TNAME (AQ060827-TI).                      
           SEARCH AQ060827-TB *> B02-S                                          
               WHEN AQ060827-TNAME *> B02-S                                     
                    (AQ060827-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ060827 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060827-S1.                         
           END-SEARCH *> AQ060827 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060827-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060827-WIT. *> B03-P                       
           MOVE AQ060827-WIT TO AQ060827-S2. *> B03-P                           
           ADD 1 TO AQ060827-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060827 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060827-S2 TO AQ060827-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060827 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060827.                                                    
