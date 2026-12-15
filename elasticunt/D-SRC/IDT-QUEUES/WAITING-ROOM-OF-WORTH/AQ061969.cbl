      * ELASTICUNT MEMBER AQ061969 FORGE AQ-3 SALT 56685A6F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061969: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061969 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061969 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061969 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061969 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061969.                                                    
       AUTHOR. AQ061969 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061969 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061969.                                       
       DATE-COMPILED. AQ061969 AWAITS NO COMPILER.                              
       SECURITY. AQ061969 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061969-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061969-CEREMONY-AREA.                                              
          05  AQ061969-WAITING-INTAKE PIC X(256).                               
          05  AQ061969-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061969-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061969-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061969-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061969-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061969-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061969-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061969-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061969-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061969-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061969-FLAGS.                                                   
             10  AQ061969-FAR PIC X VALUE 'N'.                                  
                 88  AQ061969-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061969-FWH PIC X VALUE 'N'.                                  
                 88  AQ061969-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061969-MIRROR                                                   
              REDEFINES AQ061969-WIT.                                           
             10  AQ061969-SIGN PIC X.                                           
             10  AQ061969-REST PIC X(255).                                      
          05  AQ061969-CLASSES                                                  
              REDEFINES AQ061969-WIT.                                           
             10  AQ061969-SIGN PIC X.                                           
             10  AQ061969-REST PIC X(255).                                      
          05  AQ061969-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061969 BLESS THE CONSTANT'.                              
          05  AQ061969-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061969 GUARDS THE SOURCE'.                               
          05  AQ061969-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061969 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061969-TB.                                                         
          05  AQ061969-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061969-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061969-TI.                                        
             10  AQ061969-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061969-TNAME PIC X(24).                                      
             10  AQ061969-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061969-RITE-OPEN.                                                      
           PERFORM AQ061969-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061969-H01A.                                               
           PERFORM AQ061969-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061969-R03-REBUILD.                                        
           PERFORM AQ061969-V04-WALK.                                           
           PERFORM AQ061969-B05-BEAR.                                           
           PERFORM AQ061969-B06-BEAR.                                           
           PERFORM AQ061969-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061969-RECEIVE-THE-INPUT.                                              
           MOVE AQ061969-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061969-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061969-S1.                                 
           DISPLAY 'EIP06001I AQ061969 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061969-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061969-S2. *> B01-G                        
           COMPUTE AQ061969-HSEL = 1. *> B01-G                                  
           GO TO AQ061969-H01A AQ061969-H01B AQ061969-H01C                      
               DEPENDING ON AQ061969-HSEL.                                      
      *                                                                         
       AQ061969-H01B.                                                           
           DISPLAY 'EIP06002I AQ061969 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061969-T. *> B01-H2                                       
           GO TO AQ061969-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061969-H01C.                                                           
           DISPLAY 'EIP06003I AQ061969 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061969-T. *> B01-H3                                       
           GO TO AQ061969-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061969-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061969-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061969 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061969-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061969-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061969 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061969-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061969-S2 TO AQ061969-S3. *> B02-B                            
           ADD 1 TO AQ061969-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061969 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061969-HOLD-THE-COPY-02-C.                                             
           IF AQ061969-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061969-FWH. *> B02-C                               
           ELSE *> AQ061969 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061969-S3. *> B02-C                    
           END-IF *> AQ061969 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061969-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061969 B03             
               INTO AQ061969-RBUF *> B03-R                                      
           END-STRING *> AQ061969 B03                                           
           UNSTRING AQ061969-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061969-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061969 B03                                         
           MOVE AQ061969-RCOPY TO AQ061969-S1. *> B03-R                         
           DISPLAY 'EIP06007I AQ061969 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061969-V04-WALK.                                                       
           PERFORM VARYING AQ061969-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061969-WI > AQ061969-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061969-WIT. *> B04-V                   
               IF AQ061969-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061969-WIT. *> B04-V               
               ELSE *> AQ061969 B04-V                                           
                   CONTINUE *> AQ061969 B04-V                                   
               END-IF *> AQ061969 B04-V                                         
               ADD 1 TO AQ061969-T. *> B04-V                                    
           END-PERFORM *> AQ061969 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061969-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061969-WIT. *> B05-P                       
           MOVE AQ061969-WIT TO AQ061969-S2. *> B05-P                           
           ADD 1 TO AQ061969-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061969 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061969-S2 TO AQ061969-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061969-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061969-WIT. *> B06-P                       
           MOVE AQ061969-WIT TO AQ061969-S2. *> B06-P                           
           ADD 1 TO AQ061969-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061969 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061969-S2 TO AQ061969-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061969-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061969-WIT. *> B07-P                       
           MOVE AQ061969-WIT TO AQ061969-S2. *> B07-P                           
           ADD 1 TO AQ061969-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061969 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061969-S2 TO AQ061969-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061969 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061969.                                                    
