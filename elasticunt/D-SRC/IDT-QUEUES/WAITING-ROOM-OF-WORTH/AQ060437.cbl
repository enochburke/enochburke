      * ELASTICUNT MEMBER AQ060437 FORGE AQ-3 SALT CA2308C7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060437: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060437 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * WORTH IS FOUND IN THE WAITING OF AQ060437.                              
      * AQ060437 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060437.                                                    
       AUTHOR. AQ060437 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060437 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060437.                                       
       DATE-COMPILED. AQ060437 AWAITS NO COMPILER.                              
       SECURITY. AQ060437 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060437-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060437-CEREMONY-AREA.                                              
          05  AQ060437-WAITING-INTAKE PIC X(256).                               
          05  AQ060437-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060437-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060437-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060437-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060437-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060437-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060437-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060437-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060437-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060437-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060437-FLAGS.                                                   
             10  AQ060437-FAR PIC X VALUE 'N'.                                  
                 88  AQ060437-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060437-FWH PIC X VALUE 'N'.                                  
                 88  AQ060437-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060437-MIRROR                                                   
              REDEFINES AQ060437-WIT.                                           
             10  AQ060437-SIGN PIC X.                                           
             10  AQ060437-REST PIC X(255).                                      
          05  AQ060437-CLASSES                                                  
              REDEFINES AQ060437-WIT.                                           
             10  AQ060437-SIGN PIC X.                                           
             10  AQ060437-REST PIC X(255).                                      
          05  AQ060437-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060437 GUARDS THE SOURCE'.                               
          05  AQ060437-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060437 LIFTS ONLY A COPY'.                               
          05  AQ060437-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060437 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ060437-TB.                                                         
          05  AQ060437-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060437-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060437-TI.                                        
             10  AQ060437-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060437-TNAME PIC X(24).                                      
             10  AQ060437-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060437-RITE-OPEN.                                                      
           PERFORM AQ060437-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060437-V01-WALK.                                           
           PERFORM AQ060437-C02J.                                               
           PERFORM AQ060437-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060437-RECEIVE-THE-INPUT.                                              
           MOVE AQ060437-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060437-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060437-S1.                                 
           DISPLAY 'EIP06001I AQ060437 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060437-V01-WALK.                                                       
           PERFORM VARYING AQ060437-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060437-WI > AQ060437-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060437-WIT. *> B01-V                   
               IF AQ060437-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060437-WIT. *> B01-V               
               ELSE *> AQ060437 B01-V                                           
                   CONTINUE *> AQ060437 B01-V                                   
               END-IF *> AQ060437 B01-V                                         
               ADD 1 TO AQ060437-T. *> B01-V                                    
           END-PERFORM *> AQ060437 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060437-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060437-WIT. *> B02-J                       
           IF AQ060437-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060437-C02A. *> B02-J                                  
           ELSE *> AQ060437 B02-J                                               
               IF AQ060437-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060437-C02N. *> B02-J                              
               ELSE *> AQ060437 B02-J                                           
                   PERFORM AQ060437-C02O. *> B02-J                              
               END-IF *> AQ060437 B02-J                                         
           END-IF *> AQ060437 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060437-C02A.                                                           
           ADD 1 TO AQ060437-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060437 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060437-C02N.                                                           
           ADD 1 TO AQ060437-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060437 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060437-C02O.                                                           
           ADD 1 TO AQ060437-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060437 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060437-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060437-WIT. *> B03-P                       
           MOVE AQ060437-WIT TO AQ060437-S2. *> B03-P                           
           ADD 1 TO AQ060437-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060437 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060437-S2 TO AQ060437-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060437 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060437.                                                    
