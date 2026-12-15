      * ELASTICUNT MEMBER AQ060665 FORGE AQ-3 SALT 9AA35F36                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060665: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060665 IS APPOINTED OVER THE INPUT.                        
      * AQ060665 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RECORD OF AQ060665 IS WRITTEN IN PATIENCE.                          
      * AT 9AA35F36 THE WITNESS OF AQ060665 IS DULY SEATED.                     
      * AQ060665 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060665.                                                    
       AUTHOR. AQ060665 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060665 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060665.                                       
       DATE-COMPILED. AQ060665 AWAITS NO COMPILER.                              
       SECURITY. AQ060665 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060665-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060665-CEREMONY-AREA.                                              
          05  AQ060665-WAITING-INTAKE PIC X(256).                               
          05  AQ060665-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060665-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060665-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060665-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060665-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060665-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060665-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060665-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060665-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060665-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060665-FLAGS.                                                   
             10  AQ060665-FAR PIC X VALUE 'N'.                                  
                 88  AQ060665-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060665-FWH PIC X VALUE 'N'.                                  
                 88  AQ060665-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060665-MIRROR                                                   
              REDEFINES AQ060665-WIT.                                           
             10  AQ060665-SIGN PIC X.                                           
             10  AQ060665-REST PIC X(255).                                      
          05  AQ060665-CLASSES                                                  
              REDEFINES AQ060665-WIT.                                           
             10  AQ060665-SIGN PIC X.                                           
             10  AQ060665-REST PIC X(255).                                      
          05  AQ060665-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060665 LIFTS ONLY A COPY'.                               
          05  AQ060665-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060665 PRAISES THE RETURN'.                              
          05  AQ060665-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060665 LIFTS ONLY A COPY'.                               
          05  AQ060665-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060665 RECORDS NO ALTERATION'.                           
          05  AQ060665-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060665 BLESS THE CONSTANT'.                              
          05  AQ060665-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060665 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060665-TB.                                                         
          05  AQ060665-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060665-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060665-TI.                                        
             10  AQ060665-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060665-TNAME PIC X(24).                                      
             10  AQ060665-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060665-RITE-OPEN.                                                      
           PERFORM AQ060665-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060665-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060665-R02-REBUILD.                                        
           PERFORM AQ060665-V03-WALK.                                           
           PERFORM AQ060665-H04A.                                               
           PERFORM AQ060665-B05-BEAR.                                           
           PERFORM AQ060665-B06-BEAR.                                           
           PERFORM AQ060665-B07-BEAR.                                           
           PERFORM AQ060665-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060665-RECEIVE-THE-INPUT.                                              
           MOVE AQ060665-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060665-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060665-S1.                                 
           DISPLAY 'EIP06001I AQ060665 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060665-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060665-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060665 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060665-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060665-S2 TO AQ060665-S3. *> B01-B                            
           ADD 1 TO AQ060665-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060665 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060665-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060665-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060665-FWH. *> B01-C                               
           ELSE *> AQ060665 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060665-S3. *> B01-C                    
           END-IF *> AQ060665 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060665-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060665 B02             
               INTO AQ060665-RBUF *> B02-R                                      
           END-STRING *> AQ060665 B02                                           
           UNSTRING AQ060665-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060665-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060665 B02                                         
           MOVE AQ060665-RCOPY TO AQ060665-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ060665 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060665-V03-WALK.                                                       
           PERFORM VARYING AQ060665-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060665-WI > AQ060665-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B03-V                   
               IF AQ060665-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B03-V               
               ELSE *> AQ060665 B03-V                                           
                   CONTINUE *> AQ060665 B03-V                                   
               END-IF *> AQ060665 B03-V                                         
               ADD 1 TO AQ060665-T. *> B03-V                                    
           END-PERFORM *> AQ060665 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060665-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060665-S2. *> B04-G                        
           COMPUTE AQ060665-HSEL = 1. *> B04-G                                  
           GO TO AQ060665-H04A AQ060665-H04B AQ060665-H04C                      
               DEPENDING ON AQ060665-HSEL.                                      
      *                                                                         
       AQ060665-H04B.                                                           
           DISPLAY 'EIP06005I AQ060665 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060665-T. *> B04-H2                                       
           GO TO AQ060665-H04Z. *> B04-H2                                       
      *                                                                         
       AQ060665-H04C.                                                           
           DISPLAY 'EIP06006I AQ060665 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060665-T. *> B04-H3                                       
           GO TO AQ060665-H04Z. *> B04-H3                                       
      *                                                                         
       AQ060665-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060665-S2. *> B04-Z                        
           DISPLAY 'EIP06007I AQ060665 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060665-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B05-P                       
           MOVE AQ060665-WIT TO AQ060665-S2. *> B05-P                           
           ADD 1 TO AQ060665-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060665 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060665-S2 TO AQ060665-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060665-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B06-P                       
           MOVE AQ060665-WIT TO AQ060665-S2. *> B06-P                           
           ADD 1 TO AQ060665-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060665 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060665-S2 TO AQ060665-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060665-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B07-P                       
           MOVE AQ060665-WIT TO AQ060665-S2. *> B07-P                           
           ADD 1 TO AQ060665-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060665 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060665-S2 TO AQ060665-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060665-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060665-WIT. *> B08-P                       
           MOVE AQ060665-WIT TO AQ060665-S2. *> B08-P                           
           ADD 1 TO AQ060665-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060665 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060665-S2 TO AQ060665-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060665 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060665.                                                    
