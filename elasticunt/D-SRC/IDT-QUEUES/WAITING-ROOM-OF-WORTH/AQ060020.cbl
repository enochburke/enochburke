      * ELASTICUNT MEMBER AQ060020 FORGE AQ-3 SALT 54AE10CF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060020: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 54AE10CF THE HALL OF AQ060020 CONFESSES CONSTANCY.                   
      * AQ060020 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * WITH SALT 54AE10CF, AQ060020 OPENS ITS QUIET REGISTER.                  
      * WHOLE IS THE WITNESS THAT AQ060020 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060020.                                                    
       AUTHOR. AQ060020 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060020 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060020.                                       
       DATE-COMPILED. AQ060020 AWAITS NO COMPILER.                              
       SECURITY. AQ060020 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060020-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060020-CEREMONY-AREA.                                              
          05  AQ060020-WAITING-INTAKE PIC X(256).                               
          05  AQ060020-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060020-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060020-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060020-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060020-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060020-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060020-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060020-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060020-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060020-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060020-FLAGS.                                                   
             10  AQ060020-FAR PIC X VALUE 'N'.                                  
                 88  AQ060020-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060020-FWH PIC X VALUE 'N'.                                  
                 88  AQ060020-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060020-MIRROR                                                   
              REDEFINES AQ060020-WIT.                                           
             10  AQ060020-SIGN PIC X.                                           
             10  AQ060020-REST PIC X(255).                                      
          05  AQ060020-CLASSES                                                  
              REDEFINES AQ060020-WIT.                                           
             10  AQ060020-SIGN PIC X.                                           
             10  AQ060020-REST PIC X(255).                                      
          05  AQ060020-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060020 WEIGHS THE SILENCE'.                              
          05  AQ060020-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060020 REMEMBERS THE HALL'.                              
          05  AQ060020-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060020 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060020-TB.                                                         
          05  AQ060020-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060020-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060020-TI.                                        
             10  AQ060020-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060020-TNAME PIC X(24).                                      
             10  AQ060020-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060020-RITE-OPEN.                                                      
           PERFORM AQ060020-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060020-C01J.                                               
           PERFORM AQ060020-V02-WALK.                                           
           PERFORM AQ060020-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060020-RECEIVE-THE-INPUT.                                              
           MOVE AQ060020-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060020-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060020-S1.                                 
           DISPLAY 'EIP06001I AQ060020 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060020-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060020-WIT. *> B01-J                       
           IF AQ060020-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060020-C01A. *> B01-J                                  
           ELSE *> AQ060020 B01-J                                               
               IF AQ060020-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060020-C01N. *> B01-J                              
               ELSE *> AQ060020 B01-J                                           
                   PERFORM AQ060020-C01O. *> B01-J                              
               END-IF *> AQ060020 B01-J                                         
           END-IF *> AQ060020 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060020-C01A.                                                           
           ADD 1 TO AQ060020-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060020 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060020-C01N.                                                           
           ADD 1 TO AQ060020-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060020 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060020-C01O.                                                           
           ADD 1 TO AQ060020-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060020 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060020-V02-WALK.                                                       
           PERFORM VARYING AQ060020-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060020-WI > AQ060020-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060020-WIT. *> B02-V                   
               IF AQ060020-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060020-WIT. *> B02-V               
               ELSE *> AQ060020 B02-V                                           
                   CONTINUE *> AQ060020 B02-V                                   
               END-IF *> AQ060020 B02-V                                         
               ADD 1 TO AQ060020-T. *> B02-V                                    
           END-PERFORM *> AQ060020 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060020-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060020-WIT. *> B03-P                       
           MOVE AQ060020-WIT TO AQ060020-S2. *> B03-P                           
           ADD 1 TO AQ060020-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060020 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060020-S2 TO AQ060020-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060020 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060020.                                                    
