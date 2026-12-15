      * ELASTICUNT MEMBER AQ061568 FORGE AQ-3 SALT 7F51B34A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061568: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061568 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AT SEAT 7F51B34A THE ORDER OF AQ061568 IS AFFIRMED.                     
      * THE RETURN OF AQ061568 IS THE ARRIVAL REPEATED.                         
      * NOTHING IN AQ061568 IS SWORN TO IMPROVEMENT.                            
      * WHOLE IS THE WITNESS THAT AQ061568 CARRIES.                             
      * EVERY SEAT OF AQ061568 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061568.                                                    
       AUTHOR. AQ061568 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061568 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061568.                                       
       DATE-COMPILED. AQ061568 AWAITS NO COMPILER.                              
       SECURITY. AQ061568 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061568-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061568-CEREMONY-AREA.                                              
          05  AQ061568-WAITING-INTAKE PIC X(256).                               
          05  AQ061568-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061568-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061568-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061568-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061568-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061568-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061568-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061568-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061568-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061568-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061568-FLAGS.                                                   
             10  AQ061568-FAR PIC X VALUE 'N'.                                  
                 88  AQ061568-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061568-FWH PIC X VALUE 'N'.                                  
                 88  AQ061568-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061568-MIRROR                                                   
              REDEFINES AQ061568-WIT.                                           
             10  AQ061568-SIGN PIC X.                                           
             10  AQ061568-REST PIC X(255).                                      
          05  AQ061568-CLASSES                                                  
              REDEFINES AQ061568-WIT.                                           
             10  AQ061568-SIGN PIC X.                                           
             10  AQ061568-REST PIC X(255).                                      
          05  AQ061568-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061568 BLESS THE CONSTANT'.                              
          05  AQ061568-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061568 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061568-TB.                                                         
          05  AQ061568-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061568-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061568-TI.                                        
             10  AQ061568-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061568-TNAME PIC X(24).                                      
             10  AQ061568-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061568-RITE-OPEN.                                                      
           PERFORM AQ061568-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061568-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061568-H02A.                                               
           PERFORM AQ061568-V03-WALK.                                           
           PERFORM AQ061568-B04-BEAR.                                           
           PERFORM AQ061568-B05-BEAR.                                           
           PERFORM AQ061568-B06-BEAR.                                           
           PERFORM AQ061568-B07-BEAR.                                           
           PERFORM AQ061568-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061568-RECEIVE-THE-INPUT.                                              
           MOVE AQ061568-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061568-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061568-S1.                                 
           DISPLAY 'EIP06001I AQ061568 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061568-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061568-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061568 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061568-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061568-S2 TO AQ061568-S3. *> B01-B                            
           ADD 1 TO AQ061568-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061568 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061568-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061568-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061568-FWH. *> B01-C                               
           ELSE *> AQ061568 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061568-S3. *> B01-C                    
           END-IF *> AQ061568 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061568-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061568-S2. *> B02-G                        
           COMPUTE AQ061568-HSEL = 1. *> B02-G                                  
           GO TO AQ061568-H02A AQ061568-H02B AQ061568-H02C                      
               DEPENDING ON AQ061568-HSEL.                                      
      *                                                                         
       AQ061568-H02B.                                                           
           DISPLAY 'EIP06004I AQ061568 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061568-T. *> B02-H2                                       
           GO TO AQ061568-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061568-H02C.                                                           
           DISPLAY 'EIP06005I AQ061568 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061568-T. *> B02-H3                                       
           GO TO AQ061568-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061568-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061568-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061568 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061568-V03-WALK.                                                       
           PERFORM VARYING AQ061568-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061568-WI > AQ061568-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B03-V                   
               IF AQ061568-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B03-V               
               ELSE *> AQ061568 B03-V                                           
                   CONTINUE *> AQ061568 B03-V                                   
               END-IF *> AQ061568 B03-V                                         
               ADD 1 TO AQ061568-T. *> B03-V                                    
           END-PERFORM *> AQ061568 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061568-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B04-P                       
           MOVE AQ061568-WIT TO AQ061568-S2. *> B04-P                           
           ADD 1 TO AQ061568-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061568 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061568-S2 TO AQ061568-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061568-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B05-P                       
           MOVE AQ061568-WIT TO AQ061568-S2. *> B05-P                           
           ADD 1 TO AQ061568-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061568 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061568-S2 TO AQ061568-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061568-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B06-P                       
           MOVE AQ061568-WIT TO AQ061568-S2. *> B06-P                           
           ADD 1 TO AQ061568-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061568 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061568-S2 TO AQ061568-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061568-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B07-P                       
           MOVE AQ061568-WIT TO AQ061568-S2. *> B07-P                           
           ADD 1 TO AQ061568-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061568 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061568-S2 TO AQ061568-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061568-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061568-WIT. *> B08-P                       
           MOVE AQ061568-WIT TO AQ061568-S2. *> B08-P                           
           ADD 1 TO AQ061568-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061568 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061568-S2 TO AQ061568-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061568 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061568.                                                    
