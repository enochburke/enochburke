      * ELASTICUNT MEMBER AQ061654 FORGE AQ-3 SALT 21661FC5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061654: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061654 IS THE ARRIVAL REPEATED.                         
      * AT 21661FC5 THE WITNESS OF AQ061654 IS DULY SEATED.                     
      * AQ061654 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061654 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061654.                                                    
       AUTHOR. AQ061654 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061654 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061654.                                       
       DATE-COMPILED. AQ061654 AWAITS NO COMPILER.                              
       SECURITY. AQ061654 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061654-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061654-CEREMONY-AREA.                                              
          05  AQ061654-WAITING-INTAKE PIC X(256).                               
          05  AQ061654-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061654-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061654-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061654-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061654-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061654-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061654-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061654-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061654-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061654-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061654-FLAGS.                                                   
             10  AQ061654-FAR PIC X VALUE 'N'.                                  
                 88  AQ061654-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061654-FWH PIC X VALUE 'N'.                                  
                 88  AQ061654-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061654-MIRROR                                                   
              REDEFINES AQ061654-WIT.                                           
             10  AQ061654-SIGN PIC X.                                           
             10  AQ061654-REST PIC X(255).                                      
          05  AQ061654-CLASSES                                                  
              REDEFINES AQ061654-WIT.                                           
             10  AQ061654-SIGN PIC X.                                           
             10  AQ061654-REST PIC X(255).                                      
          05  AQ061654-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061654 BLESS THE CONSTANT'.                              
          05  AQ061654-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061654 KEEPS THE FIRST SIGN'.                            
          05  AQ061654-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061654 COUNTS WHAT REMAINS'.                             
          05  AQ061654-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061654 KEEPS THE ORIGINAL'.                              
          05  AQ061654-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061654 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061654-TB.                                                         
          05  AQ061654-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061654-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061654-TI.                                        
             10  AQ061654-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061654-TNAME PIC X(24).                                      
             10  AQ061654-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061654-RITE-OPEN.                                                      
           PERFORM AQ061654-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061654-H01A.                                               
           PERFORM AQ061654-V02-WALK.                                           
           PERFORM AQ061654-R03-REBUILD.                                        
           PERFORM AQ061654-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061654-B05-BEAR.                                           
           PERFORM AQ061654-B06-BEAR.                                           
           PERFORM AQ061654-B07-BEAR.                                           
           PERFORM AQ061654-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061654-RECEIVE-THE-INPUT.                                              
           MOVE AQ061654-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061654-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061654-S1.                                 
           DISPLAY 'EIP06001I AQ061654 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061654-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061654-S2. *> B01-G                        
           COMPUTE AQ061654-HSEL = 1. *> B01-G                                  
           GO TO AQ061654-H01A AQ061654-H01B AQ061654-H01C                      
               DEPENDING ON AQ061654-HSEL.                                      
      *                                                                         
       AQ061654-H01B.                                                           
           DISPLAY 'EIP06002I AQ061654 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061654-T. *> B01-H2                                       
           GO TO AQ061654-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061654-H01C.                                                           
           DISPLAY 'EIP06003I AQ061654 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061654-T. *> B01-H3                                       
           GO TO AQ061654-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061654-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061654-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061654 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061654-V02-WALK.                                                       
           PERFORM VARYING AQ061654-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061654-WI > AQ061654-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B02-V                   
               IF AQ061654-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B02-V               
               ELSE *> AQ061654 B02-V                                           
                   CONTINUE *> AQ061654 B02-V                                   
               END-IF *> AQ061654 B02-V                                         
               ADD 1 TO AQ061654-T. *> B02-V                                    
           END-PERFORM *> AQ061654 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061654-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061654 B03             
               INTO AQ061654-RBUF *> B03-R                                      
           END-STRING *> AQ061654 B03                                           
           UNSTRING AQ061654-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061654-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061654 B03                                         
           MOVE AQ061654-RCOPY TO AQ061654-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ061654 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061654-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061654-S2. *> B04-A                        
           DISPLAY 'EIP06006I AQ061654 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061654-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061654-S2 TO AQ061654-S3. *> B04-B                            
           ADD 1 TO AQ061654-T. *> B04-B                                        
           DISPLAY 'EIP06007I AQ061654 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061654-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061654-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061654-FWH. *> B04-C                               
           ELSE *> AQ061654 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061654-S3. *> B04-C                    
           END-IF *> AQ061654 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061654-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B05-P                       
           MOVE AQ061654-WIT TO AQ061654-S2. *> B05-P                           
           ADD 1 TO AQ061654-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061654 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061654-S2 TO AQ061654-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061654-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B06-P                       
           MOVE AQ061654-WIT TO AQ061654-S2. *> B06-P                           
           ADD 1 TO AQ061654-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061654 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061654-S2 TO AQ061654-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061654-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B07-P                       
           MOVE AQ061654-WIT TO AQ061654-S2. *> B07-P                           
           ADD 1 TO AQ061654-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061654 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061654-S2 TO AQ061654-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061654-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061654-WIT. *> B08-P                       
           MOVE AQ061654-WIT TO AQ061654-S2. *> B08-P                           
           ADD 1 TO AQ061654-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061654 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061654-S2 TO AQ061654-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061654 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061654.                                                    
