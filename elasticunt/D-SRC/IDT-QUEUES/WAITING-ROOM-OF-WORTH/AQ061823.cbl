      * ELASTICUNT MEMBER AQ061823 FORGE AQ-3 SALT 18CEF9AD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061823: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ061823 CARRIES.                             
      * AQ061823 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE ARRIVAL OF AQ061823 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061823 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061823.                                                    
       AUTHOR. AQ061823 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061823 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061823.                                       
       DATE-COMPILED. AQ061823 AWAITS NO COMPILER.                              
       SECURITY. AQ061823 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061823-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061823-CEREMONY-AREA.                                              
          05  AQ061823-WAITING-INTAKE PIC X(256).                               
          05  AQ061823-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061823-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061823-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061823-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061823-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061823-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061823-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061823-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061823-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061823-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061823-FLAGS.                                                   
             10  AQ061823-FAR PIC X VALUE 'N'.                                  
                 88  AQ061823-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061823-FWH PIC X VALUE 'N'.                                  
                 88  AQ061823-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061823-MIRROR                                                   
              REDEFINES AQ061823-WIT.                                           
             10  AQ061823-SIGN PIC X.                                           
             10  AQ061823-REST PIC X(255).                                      
          05  AQ061823-CLASSES                                                  
              REDEFINES AQ061823-WIT.                                           
             10  AQ061823-SIGN PIC X.                                           
             10  AQ061823-REST PIC X(255).                                      
          05  AQ061823-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061823 HOLDS THE LONG VIEW'.                             
          05  AQ061823-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061823 GUARDS THE SOURCE'.                               
          05  AQ061823-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061823 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061823-TB.                                                         
          05  AQ061823-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061823-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061823-TI.                                        
             10  AQ061823-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061823-TNAME PIC X(24).                                      
             10  AQ061823-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061823-RITE-OPEN.                                                      
           PERFORM AQ061823-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061823-V01-WALK.                                           
           PERFORM AQ061823-C02J.                                               
           PERFORM AQ061823-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061823-RECEIVE-THE-INPUT.                                              
           MOVE AQ061823-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061823-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061823-S1.                                 
           DISPLAY 'EIP06001I AQ061823 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061823-V01-WALK.                                                       
           PERFORM VARYING AQ061823-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061823-WI > AQ061823-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061823-WIT. *> B01-V                   
               IF AQ061823-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061823-WIT. *> B01-V               
               ELSE *> AQ061823 B01-V                                           
                   CONTINUE *> AQ061823 B01-V                                   
               END-IF *> AQ061823 B01-V                                         
               ADD 1 TO AQ061823-T. *> B01-V                                    
           END-PERFORM *> AQ061823 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061823-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061823-WIT. *> B02-J                       
           IF AQ061823-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061823-C02A. *> B02-J                                  
           ELSE *> AQ061823 B02-J                                               
               IF AQ061823-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061823-C02N. *> B02-J                              
               ELSE *> AQ061823 B02-J                                           
                   PERFORM AQ061823-C02O. *> B02-J                              
               END-IF *> AQ061823 B02-J                                         
           END-IF *> AQ061823 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061823-C02A.                                                           
           ADD 1 TO AQ061823-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ061823 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061823-C02N.                                                           
           ADD 1 TO AQ061823-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ061823 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061823-C02O.                                                           
           ADD 1 TO AQ061823-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ061823 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061823-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061823-WIT. *> B03-P                       
           MOVE AQ061823-WIT TO AQ061823-S2. *> B03-P                           
           ADD 1 TO AQ061823-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061823 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061823-S2 TO AQ061823-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061823 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061823.                                                    
