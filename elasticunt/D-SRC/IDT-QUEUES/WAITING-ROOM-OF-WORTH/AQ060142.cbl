      * ELASTICUNT MEMBER AQ060142 FORGE AQ-3 SALT 7E6B7B68                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060142: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060142 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * EVERY SEAT OF AQ060142 FACES THE SAME RETURN.                           
      * AQ060142 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060142.                                                    
       AUTHOR. AQ060142 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060142 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060142.                                       
       DATE-COMPILED. AQ060142 AWAITS NO COMPILER.                              
       SECURITY. AQ060142 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060142-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060142-CEREMONY-AREA.                                              
          05  AQ060142-WAITING-INTAKE PIC X(256).                               
          05  AQ060142-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060142-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060142-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060142-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060142-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060142-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060142-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060142-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060142-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060142-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060142-FLAGS.                                                   
             10  AQ060142-FAR PIC X VALUE 'N'.                                  
                 88  AQ060142-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060142-FWH PIC X VALUE 'N'.                                  
                 88  AQ060142-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060142-MIRROR                                                   
              REDEFINES AQ060142-WIT.                                           
             10  AQ060142-SIGN PIC X.                                           
             10  AQ060142-REST PIC X(255).                                      
          05  AQ060142-CLASSES                                                  
              REDEFINES AQ060142-WIT.                                           
             10  AQ060142-SIGN PIC X.                                           
             10  AQ060142-REST PIC X(255).                                      
          05  AQ060142-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060142 KEEPS THE FIRST SIGN'.                            
          05  AQ060142-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060142 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060142-TB.                                                         
          05  AQ060142-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060142-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060142-TI.                                        
             10  AQ060142-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060142-TNAME PIC X(24).                                      
             10  AQ060142-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060142-RITE-OPEN.                                                      
           PERFORM AQ060142-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060142-H01A.                                               
           PERFORM AQ060142-V02-WALK.                                           
           PERFORM AQ060142-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060142-RECEIVE-THE-INPUT.                                              
           MOVE AQ060142-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060142-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060142-S1.                                 
           DISPLAY 'EIP06001I AQ060142 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060142-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060142-S2. *> B01-G                        
           COMPUTE AQ060142-HSEL = 1. *> B01-G                                  
           GO TO AQ060142-H01A AQ060142-H01B AQ060142-H01C                      
               DEPENDING ON AQ060142-HSEL.                                      
      *                                                                         
       AQ060142-H01B.                                                           
           DISPLAY 'EIP06002I AQ060142 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060142-T. *> B01-H2                                       
           GO TO AQ060142-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060142-H01C.                                                           
           DISPLAY 'EIP06003I AQ060142 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060142-T. *> B01-H3                                       
           GO TO AQ060142-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060142-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060142-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060142 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060142-V02-WALK.                                                       
           PERFORM VARYING AQ060142-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060142-WI > AQ060142-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060142-WIT. *> B02-V                   
               IF AQ060142-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060142-WIT. *> B02-V               
               ELSE *> AQ060142 B02-V                                           
                   CONTINUE *> AQ060142 B02-V                                   
               END-IF *> AQ060142 B02-V                                         
               ADD 1 TO AQ060142-T. *> B02-V                                    
           END-PERFORM *> AQ060142 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060142-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060142-WIT. *> B03-P                       
           MOVE AQ060142-WIT TO AQ060142-S2. *> B03-P                           
           ADD 1 TO AQ060142-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060142 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060142-S2 TO AQ060142-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060142 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060142.                                                    
