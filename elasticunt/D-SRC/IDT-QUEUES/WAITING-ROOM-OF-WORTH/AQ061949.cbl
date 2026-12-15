      * ELASTICUNT MEMBER AQ061949 FORGE AQ-3 SALT BB4BD8A1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061949: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061949 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * WITH SALT BB4BD8A1, AQ061949 OPENS ITS QUIET REGISTER.                  
      * THE QUIET OF AQ061949 IS NOT AN ABSENCE OF RECORD.                      
      * THE ARRIVAL OF AQ061949 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RETURN OF AQ061949 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061949.                                                    
       AUTHOR. AQ061949 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061949 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061949.                                       
       DATE-COMPILED. AQ061949 AWAITS NO COMPILER.                              
       SECURITY. AQ061949 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061949-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061949-CEREMONY-AREA.                                              
          05  AQ061949-WAITING-INTAKE PIC X(256).                               
          05  AQ061949-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061949-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061949-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061949-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061949-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061949-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061949-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061949-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061949-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061949-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061949-FLAGS.                                                   
             10  AQ061949-FAR PIC X VALUE 'N'.                                  
                 88  AQ061949-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061949-FWH PIC X VALUE 'N'.                                  
                 88  AQ061949-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061949-MIRROR                                                   
              REDEFINES AQ061949-WIT.                                           
             10  AQ061949-SIGN PIC X.                                           
             10  AQ061949-REST PIC X(255).                                      
          05  AQ061949-CLASSES                                                  
              REDEFINES AQ061949-WIT.                                           
             10  AQ061949-SIGN PIC X.                                           
             10  AQ061949-REST PIC X(255).                                      
          05  AQ061949-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061949 HOLDS THE LONG VIEW'.                             
          05  AQ061949-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061949 SPEAKS IN DUE ORDER'.                             
          05  AQ061949-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061949 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061949-TB.                                                         
          05  AQ061949-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061949-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061949-TI.                                        
             10  AQ061949-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061949-TNAME PIC X(24).                                      
             10  AQ061949-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061949-RITE-OPEN.                                                      
           PERFORM AQ061949-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061949-V01-WALK.                                           
           PERFORM AQ061949-H02A.                                               
           PERFORM AQ061949-B03-BEAR.                                           
           PERFORM AQ061949-B04-BEAR.                                           
           PERFORM AQ061949-B05-BEAR.                                           
           PERFORM AQ061949-B06-BEAR.                                           
           PERFORM AQ061949-B07-BEAR.                                           
           PERFORM AQ061949-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061949-RECEIVE-THE-INPUT.                                              
           MOVE AQ061949-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061949-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061949-S1.                                 
           DISPLAY 'EIP06001I AQ061949 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061949-V01-WALK.                                                       
           PERFORM VARYING AQ061949-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061949-WI > AQ061949-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B01-V                   
               IF AQ061949-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B01-V               
               ELSE *> AQ061949 B01-V                                           
                   CONTINUE *> AQ061949 B01-V                                   
               END-IF *> AQ061949 B01-V                                         
               ADD 1 TO AQ061949-T. *> B01-V                                    
           END-PERFORM *> AQ061949 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061949-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061949-S2. *> B02-G                        
           COMPUTE AQ061949-HSEL = 1. *> B02-G                                  
           GO TO AQ061949-H02A AQ061949-H02B AQ061949-H02C                      
               DEPENDING ON AQ061949-HSEL.                                      
      *                                                                         
       AQ061949-H02B.                                                           
           DISPLAY 'EIP06002I AQ061949 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061949-T. *> B02-H2                                       
           GO TO AQ061949-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061949-H02C.                                                           
           DISPLAY 'EIP06003I AQ061949 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061949-T. *> B02-H3                                       
           GO TO AQ061949-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061949-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061949-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ061949 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061949-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B03-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B03-P                           
           ADD 1 TO AQ061949-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061949-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B04-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B04-P                           
           ADD 1 TO AQ061949-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061949-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B05-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B05-P                           
           ADD 1 TO AQ061949-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061949-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B06-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B06-P                           
           ADD 1 TO AQ061949-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061949-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B07-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B07-P                           
           ADD 1 TO AQ061949-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061949-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061949-WIT. *> B08-P                       
           MOVE AQ061949-WIT TO AQ061949-S2. *> B08-P                           
           ADD 1 TO AQ061949-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061949-S2 TO AQ061949-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061949 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061949.                                                    
