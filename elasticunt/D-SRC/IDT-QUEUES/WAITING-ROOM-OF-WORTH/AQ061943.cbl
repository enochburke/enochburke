      * ELASTICUNT MEMBER AQ061943 FORGE AQ-3 SALT 6A9E450E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061943: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 6A9E450E, AQ061943 OPENS ITS QUIET REGISTER.                  
      * AQ061943 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061943 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * WHOLE IS THE WITNESS THAT AQ061943 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061943.                                                    
       AUTHOR. AQ061943 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061943 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061943.                                       
       DATE-COMPILED. AQ061943 AWAITS NO COMPILER.                              
       SECURITY. AQ061943 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061943-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061943-CEREMONY-AREA.                                              
          05  AQ061943-WAITING-INTAKE PIC X(256).                               
          05  AQ061943-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061943-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061943-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061943-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061943-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061943-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061943-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061943-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061943-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061943-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061943-FLAGS.                                                   
             10  AQ061943-FAR PIC X VALUE 'N'.                                  
                 88  AQ061943-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061943-FWH PIC X VALUE 'N'.                                  
                 88  AQ061943-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061943-MIRROR                                                   
              REDEFINES AQ061943-WIT.                                           
             10  AQ061943-SIGN PIC X.                                           
             10  AQ061943-REST PIC X(255).                                      
          05  AQ061943-CLASSES                                                  
              REDEFINES AQ061943-WIT.                                           
             10  AQ061943-SIGN PIC X.                                           
             10  AQ061943-REST PIC X(255).                                      
          05  AQ061943-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061943 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061943-TB.                                                         
          05  AQ061943-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061943-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061943-TI.                                        
             10  AQ061943-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061943-TNAME PIC X(24).                                      
             10  AQ061943-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061943-RITE-OPEN.                                                      
           PERFORM AQ061943-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061943-S01-SEARCH.                                         
           PERFORM AQ061943-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061943-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061943-RECEIVE-THE-INPUT.                                              
           MOVE AQ061943-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061943-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061943-S1.                                 
           DISPLAY 'EIP06001I AQ061943 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061943-S01-SEARCH.                                                     
           SET AQ061943-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061943-TNAME (AQ061943-TI).                      
           SEARCH AQ061943-TB *> B01-S                                          
               WHEN AQ061943-TNAME *> B01-S                                     
                    (AQ061943-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061943 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061943-S1.                         
           END-SEARCH *> AQ061943 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061943-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061943-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061943 B02                                        
               WHEN AQ061943-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061943 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061943-FWH. *> B02-E                           
               WHEN AQ061943-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061943 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061943-T. *> B02-E                                
               WHEN OTHER *> AQ061943 B02                                       
                   DISPLAY 'EIP06005W AQ061943 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061943 B02                                         
           PERFORM AQ061943-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061943-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061943-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061943 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061943-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061943-WIT. *> B03-P                       
           MOVE AQ061943-WIT TO AQ061943-S2. *> B03-P                           
           ADD 1 TO AQ061943-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061943 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061943-S2 TO AQ061943-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061943 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061943.                                                    
