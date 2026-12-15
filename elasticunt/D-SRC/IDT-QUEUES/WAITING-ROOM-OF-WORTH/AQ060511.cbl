      * ELASTICUNT MEMBER AQ060511 FORGE AQ-3 SALT DD31A506                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060511: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT DD31A506 THE ORDER OF AQ060511 IS AFFIRMED.                     
      * THE ORIGINAL OF AQ060511 OUTLIVES EVERY CEREMONY.                       
      * THE LEDGER OF AQ060511 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060511.                                                    
       AUTHOR. AQ060511 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060511 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060511.                                       
       DATE-COMPILED. AQ060511 AWAITS NO COMPILER.                              
       SECURITY. AQ060511 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060511-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060511-CEREMONY-AREA.                                              
          05  AQ060511-WAITING-INTAKE PIC X(256).                               
          05  AQ060511-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060511-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060511-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060511-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060511-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060511-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060511-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060511-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060511-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060511-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060511-FLAGS.                                                   
             10  AQ060511-FAR PIC X VALUE 'N'.                                  
                 88  AQ060511-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060511-FWH PIC X VALUE 'N'.                                  
                 88  AQ060511-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060511-MIRROR                                                   
              REDEFINES AQ060511-WIT.                                           
             10  AQ060511-SIGN PIC X.                                           
             10  AQ060511-REST PIC X(255).                                      
          05  AQ060511-CLASSES                                                  
              REDEFINES AQ060511-WIT.                                           
             10  AQ060511-SIGN PIC X.                                           
             10  AQ060511-REST PIC X(255).                                      
          05  AQ060511-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060511 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060511-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060511 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060511-TB.                                                         
          05  AQ060511-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060511-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060511-TI.                                        
             10  AQ060511-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060511-TNAME PIC X(24).                                      
             10  AQ060511-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060511-RITE-OPEN.                                                      
           PERFORM AQ060511-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060511-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060511-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060511-RECEIVE-THE-INPUT.                                              
           MOVE AQ060511-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060511-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060511-S1.                                 
           DISPLAY 'EIP06001I AQ060511 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060511-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060511-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060511 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060511-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060511-S2 TO AQ060511-S3. *> B01-B                            
           ADD 1 TO AQ060511-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060511 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060511-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060511-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060511-FWH. *> B01-C                               
           ELSE *> AQ060511 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060511-S3. *> B01-C                    
           END-IF *> AQ060511 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060511-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060511-WIT. *> B02-J                       
           IF AQ060511-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060511-C02A. *> B02-J                                  
           ELSE *> AQ060511 B02-J                                               
               IF AQ060511-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060511-C02N. *> B02-J                              
               ELSE *> AQ060511 B02-J                                           
                   PERFORM AQ060511-C02O. *> B02-J                              
               END-IF *> AQ060511 B02-J                                         
           END-IF *> AQ060511 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060511-C02A.                                                           
           ADD 1 TO AQ060511-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ060511 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060511-C02N.                                                           
           ADD 1 TO AQ060511-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ060511 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060511-C02O.                                                           
           ADD 1 TO AQ060511-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ060511 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060511 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060511.                                                    
