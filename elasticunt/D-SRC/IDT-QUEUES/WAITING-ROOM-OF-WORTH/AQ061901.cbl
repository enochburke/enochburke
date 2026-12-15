      * ELASTICUNT MEMBER AQ061901 FORGE AQ-3 SALT CD4E1F24                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061901: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061901 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061901 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE COPY OF AQ061901 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061901.                                                    
       AUTHOR. AQ061901 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061901 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061901.                                       
       DATE-COMPILED. AQ061901 AWAITS NO COMPILER.                              
       SECURITY. AQ061901 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061901-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061901-CEREMONY-AREA.                                              
          05  AQ061901-WAITING-INTAKE PIC X(256).                               
          05  AQ061901-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061901-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061901-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061901-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061901-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061901-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061901-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061901-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061901-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061901-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061901-FLAGS.                                                   
             10  AQ061901-FAR PIC X VALUE 'N'.                                  
                 88  AQ061901-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061901-FWH PIC X VALUE 'N'.                                  
                 88  AQ061901-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061901-MIRROR                                                   
              REDEFINES AQ061901-WIT.                                           
             10  AQ061901-SIGN PIC X.                                           
             10  AQ061901-REST PIC X(255).                                      
          05  AQ061901-CLASSES                                                  
              REDEFINES AQ061901-WIT.                                           
             10  AQ061901-SIGN PIC X.                                           
             10  AQ061901-REST PIC X(255).                                      
          05  AQ061901-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061901 OBSERVES THE WHOLE'.                              
          05  AQ061901-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061901 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061901-TB.                                                         
          05  AQ061901-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061901-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061901-TI.                                        
             10  AQ061901-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061901-TNAME PIC X(24).                                      
             10  AQ061901-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061901-RITE-OPEN.                                                      
           PERFORM AQ061901-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061901-S01-SEARCH.                                         
           PERFORM AQ061901-C02J.                                               
           PERFORM AQ061901-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061901-RECEIVE-THE-INPUT.                                              
           MOVE AQ061901-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061901-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061901-S1.                                 
           DISPLAY 'EIP06001I AQ061901 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061901-S01-SEARCH.                                                     
           SET AQ061901-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061901-TNAME (AQ061901-TI).                      
           SEARCH AQ061901-TB *> B01-S                                          
               WHEN AQ061901-TNAME *> B01-S                                     
                    (AQ061901-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061901 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061901-S1.                         
           END-SEARCH *> AQ061901 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061901-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061901-WIT. *> B02-J                       
           IF AQ061901-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061901-C02A. *> B02-J                                  
           ELSE *> AQ061901 B02-J                                               
               IF AQ061901-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061901-C02N. *> B02-J                              
               ELSE *> AQ061901 B02-J                                           
                   PERFORM AQ061901-C02O. *> B02-J                              
               END-IF *> AQ061901 B02-J                                         
           END-IF *> AQ061901 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061901-C02A.                                                           
           ADD 1 TO AQ061901-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061901 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061901-C02N.                                                           
           ADD 1 TO AQ061901-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061901 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061901-C02O.                                                           
           ADD 1 TO AQ061901-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061901 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061901-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061901-WIT. *> B03-P                       
           MOVE AQ061901-WIT TO AQ061901-S2. *> B03-P                           
           ADD 1 TO AQ061901-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061901 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061901-S2 TO AQ061901-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061901 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061901.                                                    
