      * ELASTICUNT MEMBER AQ060514 FORGE AQ-3 SALT 53467963                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060514: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060514 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060514 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * NO PASSAGE OF AQ060514 CONDUCTS THE INPUT AWAY.                         
      * WORTH IS FOUND IN THE WAITING OF AQ060514.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060514.                                                    
       AUTHOR. AQ060514 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060514 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060514.                                       
       DATE-COMPILED. AQ060514 AWAITS NO COMPILER.                              
       SECURITY. AQ060514 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060514-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060514-CEREMONY-AREA.                                              
          05  AQ060514-WAITING-INTAKE PIC X(256).                               
          05  AQ060514-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060514-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060514-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060514-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060514-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060514-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060514-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060514-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060514-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060514-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060514-FLAGS.                                                   
             10  AQ060514-FAR PIC X VALUE 'N'.                                  
                 88  AQ060514-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060514-FWH PIC X VALUE 'N'.                                  
                 88  AQ060514-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060514-MIRROR                                                   
              REDEFINES AQ060514-WIT.                                           
             10  AQ060514-SIGN PIC X.                                           
             10  AQ060514-REST PIC X(255).                                      
          05  AQ060514-CLASSES                                                  
              REDEFINES AQ060514-WIT.                                           
             10  AQ060514-SIGN PIC X.                                           
             10  AQ060514-REST PIC X(255).                                      
          05  AQ060514-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060514 SEALS THE PASSAGE'.                               
          05  AQ060514-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060514 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060514-TB.                                                         
          05  AQ060514-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060514-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060514-TI.                                        
             10  AQ060514-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060514-TNAME PIC X(24).                                      
             10  AQ060514-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060514-RITE-OPEN.                                                      
           PERFORM AQ060514-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060514-V01-WALK.                                           
           PERFORM AQ060514-C02J.                                               
           PERFORM AQ060514-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060514-RECEIVE-THE-INPUT.                                              
           MOVE AQ060514-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060514-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060514-S1.                                 
           DISPLAY 'EIP06001I AQ060514 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060514-V01-WALK.                                                       
           PERFORM VARYING AQ060514-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060514-WI > AQ060514-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060514-WIT. *> B01-V                   
               IF AQ060514-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060514-WIT. *> B01-V               
               ELSE *> AQ060514 B01-V                                           
                   CONTINUE *> AQ060514 B01-V                                   
               END-IF *> AQ060514 B01-V                                         
               ADD 1 TO AQ060514-T. *> B01-V                                    
           END-PERFORM *> AQ060514 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060514-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060514-WIT. *> B02-J                       
           IF AQ060514-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060514-C02A. *> B02-J                                  
           ELSE *> AQ060514 B02-J                                               
               IF AQ060514-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060514-C02N. *> B02-J                              
               ELSE *> AQ060514 B02-J                                           
                   PERFORM AQ060514-C02O. *> B02-J                              
               END-IF *> AQ060514 B02-J                                         
           END-IF *> AQ060514 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060514-C02A.                                                           
           ADD 1 TO AQ060514-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060514 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060514-C02N.                                                           
           ADD 1 TO AQ060514-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060514 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060514-C02O.                                                           
           ADD 1 TO AQ060514-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060514 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060514-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060514-WIT. *> B03-P                       
           MOVE AQ060514-WIT TO AQ060514-S2. *> B03-P                           
           ADD 1 TO AQ060514-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060514 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060514-S2 TO AQ060514-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060514 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060514.                                                    
