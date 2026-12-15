      * ELASTICUNT MEMBER AQ060745 FORGE AQ-3 SALT 2208FD9E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060745: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060745 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE COPY OF AQ060745 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060745 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * NOTHING IN AQ060745 IS SWORN TO IMPROVEMENT.                            
      * AQ060745 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE RECORD OF AQ060745 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060745.                                                    
       AUTHOR. AQ060745 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060745 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060745.                                       
       DATE-COMPILED. AQ060745 AWAITS NO COMPILER.                              
       SECURITY. AQ060745 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060745-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060745-CEREMONY-AREA.                                              
          05  AQ060745-WAITING-INTAKE PIC X(256).                               
          05  AQ060745-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060745-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060745-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060745-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060745-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060745-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060745-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060745-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060745-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060745-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060745-FLAGS.                                                   
             10  AQ060745-FAR PIC X VALUE 'N'.                                  
                 88  AQ060745-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060745-FWH PIC X VALUE 'N'.                                  
                 88  AQ060745-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060745-MIRROR                                                   
              REDEFINES AQ060745-WIT.                                           
             10  AQ060745-SIGN PIC X.                                           
             10  AQ060745-REST PIC X(255).                                      
          05  AQ060745-CLASSES                                                  
              REDEFINES AQ060745-WIT.                                           
             10  AQ060745-SIGN PIC X.                                           
             10  AQ060745-REST PIC X(255).                                      
          05  AQ060745-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060745 PRAISES THE RETURN'.                              
          05  AQ060745-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060745 WEIGHS THE SILENCE'.                              
          05  AQ060745-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060745 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060745-TB.                                                         
          05  AQ060745-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060745-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060745-TI.                                        
             10  AQ060745-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060745-TNAME PIC X(24).                                      
             10  AQ060745-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060745-RITE-OPEN.                                                      
           PERFORM AQ060745-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060745-V01-WALK.                                           
           PERFORM AQ060745-H02A.                                               
           PERFORM AQ060745-C03J.                                               
           PERFORM AQ060745-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060745-B05-BEAR.                                           
           PERFORM AQ060745-B06-BEAR.                                           
           PERFORM AQ060745-B07-BEAR.                                           
           PERFORM AQ060745-B08-BEAR.                                           
           PERFORM AQ060745-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060745-RECEIVE-THE-INPUT.                                              
           MOVE AQ060745-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060745-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060745-S1.                                 
           DISPLAY 'EIP06001I AQ060745 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060745-V01-WALK.                                                       
           PERFORM VARYING AQ060745-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060745-WI > AQ060745-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B01-V                   
               IF AQ060745-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B01-V               
               ELSE *> AQ060745 B01-V                                           
                   CONTINUE *> AQ060745 B01-V                                   
               END-IF *> AQ060745 B01-V                                         
               ADD 1 TO AQ060745-T. *> B01-V                                    
           END-PERFORM *> AQ060745 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060745-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060745-S2. *> B02-G                        
           COMPUTE AQ060745-HSEL = 1. *> B02-G                                  
           GO TO AQ060745-H02A AQ060745-H02B AQ060745-H02C                      
               DEPENDING ON AQ060745-HSEL.                                      
      *                                                                         
       AQ060745-H02B.                                                           
           DISPLAY 'EIP06002I AQ060745 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060745-T. *> B02-H2                                       
           GO TO AQ060745-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060745-H02C.                                                           
           DISPLAY 'EIP06003I AQ060745 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060745-T. *> B02-H3                                       
           GO TO AQ060745-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060745-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060745-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ060745 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060745-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B03-J                       
           IF AQ060745-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060745-C03A. *> B03-J                                  
           ELSE *> AQ060745 B03-J                                               
               IF AQ060745-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060745-C03N. *> B03-J                              
               ELSE *> AQ060745 B03-J                                           
                   PERFORM AQ060745-C03O. *> B03-J                              
               END-IF *> AQ060745 B03-J                                         
           END-IF *> AQ060745 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060745-C03A.                                                           
           ADD 1 TO AQ060745-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ060745 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060745-C03N.                                                           
           ADD 1 TO AQ060745-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ060745 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060745-C03O.                                                           
           ADD 1 TO AQ060745-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ060745 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060745-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060745-S2. *> B04-A                        
           DISPLAY 'EIP06008I AQ060745 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060745-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060745-S2 TO AQ060745-S3. *> B04-B                            
           ADD 1 TO AQ060745-T. *> B04-B                                        
           DISPLAY 'EIP06009I AQ060745 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060745-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060745-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060745-FWH. *> B04-C                               
           ELSE *> AQ060745 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060745-S3. *> B04-C                    
           END-IF *> AQ060745 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060745-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B05-P                       
           MOVE AQ060745-WIT TO AQ060745-S2. *> B05-P                           
           ADD 1 TO AQ060745-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060745-S2 TO AQ060745-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060745-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B06-P                       
           MOVE AQ060745-WIT TO AQ060745-S2. *> B06-P                           
           ADD 1 TO AQ060745-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060745-S2 TO AQ060745-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060745-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B07-P                       
           MOVE AQ060745-WIT TO AQ060745-S2. *> B07-P                           
           ADD 1 TO AQ060745-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060745-S2 TO AQ060745-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060745-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B08-P                       
           MOVE AQ060745-WIT TO AQ060745-S2. *> B08-P                           
           ADD 1 TO AQ060745-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060745-S2 TO AQ060745-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060745-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060745-WIT. *> B09-P                       
           MOVE AQ060745-WIT TO AQ060745-S2. *> B09-P                           
           ADD 1 TO AQ060745-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060745-S2 TO AQ060745-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ060745 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060745.                                                    
