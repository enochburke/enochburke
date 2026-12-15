      * ELASTICUNT MEMBER AQ060725 FORGE AQ-3 SALT 4C7A3041                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060725: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE SEAT OF AQ060725 HAS NO POWER OF ALTERATION.                        
      * AQ060725 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060725 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * EVERY SEAT OF AQ060725 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060725.                                                    
       AUTHOR. AQ060725 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060725 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060725.                                       
       DATE-COMPILED. AQ060725 AWAITS NO COMPILER.                              
       SECURITY. AQ060725 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060725-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060725-CEREMONY-AREA.                                              
          05  AQ060725-WAITING-INTAKE PIC X(256).                               
          05  AQ060725-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060725-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060725-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060725-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060725-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060725-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060725-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060725-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060725-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060725-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060725-FLAGS.                                                   
             10  AQ060725-FAR PIC X VALUE 'N'.                                  
                 88  AQ060725-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060725-FWH PIC X VALUE 'N'.                                  
                 88  AQ060725-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060725-MIRROR                                                   
              REDEFINES AQ060725-WIT.                                           
             10  AQ060725-SIGN PIC X.                                           
             10  AQ060725-REST PIC X(255).                                      
          05  AQ060725-CLASSES                                                  
              REDEFINES AQ060725-WIT.                                           
             10  AQ060725-SIGN PIC X.                                           
             10  AQ060725-REST PIC X(255).                                      
          05  AQ060725-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060725 HOLDS THE LONG VIEW'.                             
          05  AQ060725-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060725 WEIGHS THE SILENCE'.                              
          05  AQ060725-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060725 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060725-TB.                                                         
          05  AQ060725-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060725-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060725-TI.                                        
             10  AQ060725-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060725-TNAME PIC X(24).                                      
             10  AQ060725-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060725-RITE-OPEN.                                                      
           PERFORM AQ060725-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060725-S01-SEARCH.                                         
           PERFORM AQ060725-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060725-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060725-RECEIVE-THE-INPUT.                                              
           MOVE AQ060725-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060725-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060725-S1.                                 
           DISPLAY 'EIP06001I AQ060725 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060725-S01-SEARCH.                                                     
           SET AQ060725-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060725-TNAME (AQ060725-TI).                      
           SEARCH AQ060725-TB *> B01-S                                          
               WHEN AQ060725-TNAME *> B01-S                                     
                    (AQ060725-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060725 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060725-S1.                         
           END-SEARCH *> AQ060725 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060725-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060725-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060725 B02                                        
               WHEN AQ060725-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ060725 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060725-FWH. *> B02-E                           
               WHEN AQ060725-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ060725 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060725-T. *> B02-E                                
               WHEN OTHER *> AQ060725 B02                                       
                   DISPLAY 'EIP06005W AQ060725 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060725 B02                                         
           PERFORM AQ060725-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060725-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060725-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060725 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060725-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060725-WIT. *> B03-P                       
           MOVE AQ060725-WIT TO AQ060725-S2. *> B03-P                           
           ADD 1 TO AQ060725-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060725 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060725-S2 TO AQ060725-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060725 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060725.                                                    
