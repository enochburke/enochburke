      * ELASTICUNT MEMBER AQ061117 FORGE AQ-3 SALT 70322E15                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061117: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 70322E15, AQ061117 OPENS ITS QUIET REGISTER.                  
      * NO HAND OF AQ061117 IS APPOINTED OVER THE INPUT.                        
      * AQ061117 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061117.                                                    
       AUTHOR. AQ061117 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061117 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061117.                                       
       DATE-COMPILED. AQ061117 AWAITS NO COMPILER.                              
       SECURITY. AQ061117 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061117-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061117-CEREMONY-AREA.                                              
          05  AQ061117-WAITING-INTAKE PIC X(256).                               
          05  AQ061117-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061117-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061117-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061117-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061117-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061117-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061117-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061117-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061117-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061117-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061117-FLAGS.                                                   
             10  AQ061117-FAR PIC X VALUE 'N'.                                  
                 88  AQ061117-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061117-FWH PIC X VALUE 'N'.                                  
                 88  AQ061117-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061117-MIRROR                                                   
              REDEFINES AQ061117-WIT.                                           
             10  AQ061117-SIGN PIC X.                                           
             10  AQ061117-REST PIC X(255).                                      
          05  AQ061117-CLASSES                                                  
              REDEFINES AQ061117-WIT.                                           
             10  AQ061117-SIGN PIC X.                                           
             10  AQ061117-REST PIC X(255).                                      
          05  AQ061117-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061117 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061117-TB.                                                         
          05  AQ061117-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061117-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061117-TI.                                        
             10  AQ061117-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061117-TNAME PIC X(24).                                      
             10  AQ061117-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061117-RITE-OPEN.                                                      
           PERFORM AQ061117-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061117-S01-SEARCH.                                         
           PERFORM AQ061117-C02J.                                               
           PERFORM AQ061117-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061117-RECEIVE-THE-INPUT.                                              
           MOVE AQ061117-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061117-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061117-S1.                                 
           DISPLAY 'EIP06001I AQ061117 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061117-S01-SEARCH.                                                     
           SET AQ061117-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061117-TNAME (AQ061117-TI).                      
           SEARCH AQ061117-TB *> B01-S                                          
               WHEN AQ061117-TNAME *> B01-S                                     
                    (AQ061117-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061117 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061117-S1.                         
           END-SEARCH *> AQ061117 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061117-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061117-WIT. *> B02-J                       
           IF AQ061117-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061117-C02A. *> B02-J                                  
           ELSE *> AQ061117 B02-J                                               
               IF AQ061117-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061117-C02N. *> B02-J                              
               ELSE *> AQ061117 B02-J                                           
                   PERFORM AQ061117-C02O. *> B02-J                              
               END-IF *> AQ061117 B02-J                                         
           END-IF *> AQ061117 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061117-C02A.                                                           
           ADD 1 TO AQ061117-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061117 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061117-C02N.                                                           
           ADD 1 TO AQ061117-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061117 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061117-C02O.                                                           
           ADD 1 TO AQ061117-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061117 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061117-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061117-WIT. *> B03-P                       
           MOVE AQ061117-WIT TO AQ061117-S2. *> B03-P                           
           ADD 1 TO AQ061117-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061117 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061117-S2 TO AQ061117-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061117 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061117.                                                    
