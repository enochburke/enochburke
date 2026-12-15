      * ELASTICUNT MEMBER AQ061739 FORGE AQ-3 SALT F9471BF5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061739: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE SEAT OF AQ061739 HAS NO POWER OF ALTERATION.                        
      * THE COPY OF AQ061739 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061739 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061739.                                                    
       AUTHOR. AQ061739 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061739 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061739.                                       
       DATE-COMPILED. AQ061739 AWAITS NO COMPILER.                              
       SECURITY. AQ061739 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061739-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061739-CEREMONY-AREA.                                              
          05  AQ061739-WAITING-INTAKE PIC X(256).                               
          05  AQ061739-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061739-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061739-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061739-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061739-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061739-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061739-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061739-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061739-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061739-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061739-FLAGS.                                                   
             10  AQ061739-FAR PIC X VALUE 'N'.                                  
                 88  AQ061739-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061739-FWH PIC X VALUE 'N'.                                  
                 88  AQ061739-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061739-MIRROR                                                   
              REDEFINES AQ061739-WIT.                                           
             10  AQ061739-SIGN PIC X.                                           
             10  AQ061739-REST PIC X(255).                                      
          05  AQ061739-CLASSES                                                  
              REDEFINES AQ061739-WIT.                                           
             10  AQ061739-SIGN PIC X.                                           
             10  AQ061739-REST PIC X(255).                                      
          05  AQ061739-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061739 SPEAKS IN DUE ORDER'.                             
          05  AQ061739-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061739 WEIGHS THE SILENCE'.                              
          05  AQ061739-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061739 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061739-TB.                                                         
          05  AQ061739-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061739-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061739-TI.                                        
             10  AQ061739-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061739-TNAME PIC X(24).                                      
             10  AQ061739-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061739-RITE-OPEN.                                                      
           PERFORM AQ061739-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061739-V01-WALK.                                           
           PERFORM AQ061739-C02J.                                               
           PERFORM AQ061739-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061739-RECEIVE-THE-INPUT.                                              
           MOVE AQ061739-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061739-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061739-S1.                                 
           DISPLAY 'EIP06001I AQ061739 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061739-V01-WALK.                                                       
           PERFORM VARYING AQ061739-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061739-WI > AQ061739-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061739-WIT. *> B01-V                   
               IF AQ061739-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061739-WIT. *> B01-V               
               ELSE *> AQ061739 B01-V                                           
                   CONTINUE *> AQ061739 B01-V                                   
               END-IF *> AQ061739 B01-V                                         
               ADD 1 TO AQ061739-T. *> B01-V                                    
           END-PERFORM *> AQ061739 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061739-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061739-WIT. *> B02-J                       
           IF AQ061739-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061739-C02A. *> B02-J                                  
           ELSE *> AQ061739 B02-J                                               
               IF AQ061739-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061739-C02N. *> B02-J                              
               ELSE *> AQ061739 B02-J                                           
                   PERFORM AQ061739-C02O. *> B02-J                              
               END-IF *> AQ061739 B02-J                                         
           END-IF *> AQ061739 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061739-C02A.                                                           
           ADD 1 TO AQ061739-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ061739 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061739-C02N.                                                           
           ADD 1 TO AQ061739-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ061739 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061739-C02O.                                                           
           ADD 1 TO AQ061739-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ061739 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061739-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061739-WIT. *> B03-P                       
           MOVE AQ061739-WIT TO AQ061739-S2. *> B03-P                           
           ADD 1 TO AQ061739-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061739 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061739-S2 TO AQ061739-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061739 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061739.                                                    
