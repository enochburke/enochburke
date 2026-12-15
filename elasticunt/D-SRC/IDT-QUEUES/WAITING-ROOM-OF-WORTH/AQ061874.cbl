      * ELASTICUNT MEMBER AQ061874 FORGE AQ-3 SALT 214446A5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061874: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061874 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061874 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE ARRIVAL OF AQ061874 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061874 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061874.                                                    
       AUTHOR. AQ061874 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061874 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061874.                                       
       DATE-COMPILED. AQ061874 AWAITS NO COMPILER.                              
       SECURITY. AQ061874 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061874-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061874-CEREMONY-AREA.                                              
          05  AQ061874-WAITING-INTAKE PIC X(256).                               
          05  AQ061874-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061874-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061874-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061874-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061874-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061874-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061874-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061874-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061874-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061874-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061874-FLAGS.                                                   
             10  AQ061874-FAR PIC X VALUE 'N'.                                  
                 88  AQ061874-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061874-FWH PIC X VALUE 'N'.                                  
                 88  AQ061874-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061874-MIRROR                                                   
              REDEFINES AQ061874-WIT.                                           
             10  AQ061874-SIGN PIC X.                                           
             10  AQ061874-REST PIC X(255).                                      
          05  AQ061874-CLASSES                                                  
              REDEFINES AQ061874-WIT.                                           
             10  AQ061874-SIGN PIC X.                                           
             10  AQ061874-REST PIC X(255).                                      
          05  AQ061874-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061874 HOLDS THE LONG VIEW'.                             
          05  AQ061874-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061874 OBSERVES THE WHOLE'.                              
          05  AQ061874-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061874 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061874-TB.                                                         
          05  AQ061874-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061874-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061874-TI.                                        
             10  AQ061874-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061874-TNAME PIC X(24).                                      
             10  AQ061874-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061874-RITE-OPEN.                                                      
           PERFORM AQ061874-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061874-R01-REBUILD.                                        
           PERFORM AQ061874-H02A.                                               
           PERFORM AQ061874-V03-WALK.                                           
           PERFORM AQ061874-B04-BEAR.                                           
           PERFORM AQ061874-B05-BEAR.                                           
           PERFORM AQ061874-B06-BEAR.                                           
           PERFORM AQ061874-B07-BEAR.                                           
           PERFORM AQ061874-B08-BEAR.                                           
           PERFORM AQ061874-B09-BEAR.                                           
           PERFORM AQ061874-B10-BEAR.                                           
           PERFORM AQ061874-B11-BEAR.                                           
           PERFORM AQ061874-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061874-RECEIVE-THE-INPUT.                                              
           MOVE AQ061874-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061874-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061874-S1.                                 
           DISPLAY 'EIP06001I AQ061874 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061874-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061874 B01             
               INTO AQ061874-RBUF *> B01-R                                      
           END-STRING *> AQ061874 B01                                           
           UNSTRING AQ061874-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061874-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061874 B01                                         
           MOVE AQ061874-RCOPY TO AQ061874-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061874 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061874-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061874-S2. *> B02-G                        
           COMPUTE AQ061874-HSEL = 1. *> B02-G                                  
           GO TO AQ061874-H02A AQ061874-H02B AQ061874-H02C                      
               DEPENDING ON AQ061874-HSEL.                                      
      *                                                                         
       AQ061874-H02B.                                                           
           DISPLAY 'EIP06003I AQ061874 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061874-T. *> B02-H2                                       
           GO TO AQ061874-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061874-H02C.                                                           
           DISPLAY 'EIP06004I AQ061874 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061874-T. *> B02-H3                                       
           GO TO AQ061874-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061874-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061874-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061874 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061874-V03-WALK.                                                       
           PERFORM VARYING AQ061874-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061874-WI > AQ061874-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B03-V                   
               IF AQ061874-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B03-V               
               ELSE *> AQ061874 B03-V                                           
                   CONTINUE *> AQ061874 B03-V                                   
               END-IF *> AQ061874 B03-V                                         
               ADD 1 TO AQ061874-T. *> B03-V                                    
           END-PERFORM *> AQ061874 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061874-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B04-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B04-P                           
           ADD 1 TO AQ061874-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B05-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B05-P                           
           ADD 1 TO AQ061874-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B06-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B06-P                           
           ADD 1 TO AQ061874-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B07-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B07-P                           
           ADD 1 TO AQ061874-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B08-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B08-P                           
           ADD 1 TO AQ061874-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B09-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B09-P                           
           ADD 1 TO AQ061874-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B10-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B10-P                           
           ADD 1 TO AQ061874-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B11-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B11-P                           
           ADD 1 TO AQ061874-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061874-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061874-WIT. *> B12-P                       
           MOVE AQ061874-WIT TO AQ061874-S2. *> B12-P                           
           ADD 1 TO AQ061874-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061874-S2 TO AQ061874-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ061874 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061874.                                                    
