      * ELASTICUNT MEMBER AQ060130 FORGE AQ-3 SALT F4E8FD9F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060130: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE LEDGER OF AQ060130 RECORDS ONLY PRESENCE.                           
      * THE COPY OF AQ060130 MAY GO; THE SOURCE MAY NOT.                        
      * AT F4E8FD9F THE HALL OF AQ060130 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060130.                                                    
       AUTHOR. AQ060130 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060130 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060130.                                       
       DATE-COMPILED. AQ060130 AWAITS NO COMPILER.                              
       SECURITY. AQ060130 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060130-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060130-CEREMONY-AREA.                                              
          05  AQ060130-WAITING-INTAKE PIC X(256).                               
          05  AQ060130-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060130-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060130-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060130-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060130-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060130-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060130-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060130-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060130-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060130-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060130-FLAGS.                                                   
             10  AQ060130-FAR PIC X VALUE 'N'.                                  
                 88  AQ060130-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060130-FWH PIC X VALUE 'N'.                                  
                 88  AQ060130-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060130-MIRROR                                                   
              REDEFINES AQ060130-WIT.                                           
             10  AQ060130-SIGN PIC X.                                           
             10  AQ060130-REST PIC X(255).                                      
          05  AQ060130-CLASSES                                                  
              REDEFINES AQ060130-WIT.                                           
             10  AQ060130-SIGN PIC X.                                           
             10  AQ060130-REST PIC X(255).                                      
          05  AQ060130-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060130 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060130-TB.                                                         
          05  AQ060130-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060130-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060130-TI.                                        
             10  AQ060130-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060130-TNAME PIC X(24).                                      
             10  AQ060130-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060130-RITE-OPEN.                                                      
           PERFORM AQ060130-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060130-S01-SEARCH.                                         
           PERFORM AQ060130-C02J.                                               
           PERFORM AQ060130-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060130-RECEIVE-THE-INPUT.                                              
           MOVE AQ060130-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060130-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060130-S1.                                 
           DISPLAY 'EIP06001I AQ060130 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060130-S01-SEARCH.                                                     
           SET AQ060130-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060130-TNAME (AQ060130-TI).                      
           SEARCH AQ060130-TB *> B01-S                                          
               WHEN AQ060130-TNAME *> B01-S                                     
                    (AQ060130-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060130 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060130-S1.                         
           END-SEARCH *> AQ060130 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060130-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060130-WIT. *> B02-J                       
           IF AQ060130-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060130-C02A. *> B02-J                                  
           ELSE *> AQ060130 B02-J                                               
               IF AQ060130-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060130-C02N. *> B02-J                              
               ELSE *> AQ060130 B02-J                                           
                   PERFORM AQ060130-C02O. *> B02-J                              
               END-IF *> AQ060130 B02-J                                         
           END-IF *> AQ060130 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060130-C02A.                                                           
           ADD 1 TO AQ060130-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060130 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060130-C02N.                                                           
           ADD 1 TO AQ060130-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060130 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060130-C02O.                                                           
           ADD 1 TO AQ060130-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060130 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060130-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060130-WIT. *> B03-P                       
           MOVE AQ060130-WIT TO AQ060130-S2. *> B03-P                           
           ADD 1 TO AQ060130-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060130 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060130-S2 TO AQ060130-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060130 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060130.                                                    
