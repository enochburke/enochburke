      * ELASTICUNT MEMBER AQ061274 FORGE AQ-3 SALT DFF4B147                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061274: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061274 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061274 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061274 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061274 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NO HAND OF AQ061274 IS APPOINTED OVER THE INPUT.                        
      * AQ061274 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061274.                                                    
       AUTHOR. AQ061274 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061274 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061274.                                       
       DATE-COMPILED. AQ061274 AWAITS NO COMPILER.                              
       SECURITY. AQ061274 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061274-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061274-CEREMONY-AREA.                                              
          05  AQ061274-WAITING-INTAKE PIC X(256).                               
          05  AQ061274-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061274-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061274-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061274-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061274-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061274-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061274-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061274-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061274-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061274-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061274-FLAGS.                                                   
             10  AQ061274-FAR PIC X VALUE 'N'.                                  
                 88  AQ061274-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061274-FWH PIC X VALUE 'N'.                                  
                 88  AQ061274-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061274-MIRROR                                                   
              REDEFINES AQ061274-WIT.                                           
             10  AQ061274-SIGN PIC X.                                           
             10  AQ061274-REST PIC X(255).                                      
          05  AQ061274-CLASSES                                                  
              REDEFINES AQ061274-WIT.                                           
             10  AQ061274-SIGN PIC X.                                           
             10  AQ061274-REST PIC X(255).                                      
          05  AQ061274-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061274 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061274-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061274 BLESS THE CONSTANT'.                              
          05  AQ061274-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061274 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061274-TB.                                                         
          05  AQ061274-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061274-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061274-TI.                                        
             10  AQ061274-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061274-TNAME PIC X(24).                                      
             10  AQ061274-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061274-RITE-OPEN.                                                      
           PERFORM AQ061274-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061274-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061274-R02-REBUILD.                                        
           PERFORM AQ061274-C03J.                                               
           PERFORM AQ061274-H04A.                                               
           PERFORM AQ061274-B05-BEAR.                                           
           PERFORM AQ061274-B06-BEAR.                                           
           PERFORM AQ061274-B07-BEAR.                                           
           PERFORM AQ061274-B08-BEAR.                                           
           PERFORM AQ061274-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061274-RECEIVE-THE-INPUT.                                              
           MOVE AQ061274-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061274-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061274-S1.                                 
           DISPLAY 'EIP06001I AQ061274 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061274-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061274-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061274 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061274-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061274-S2 TO AQ061274-S3. *> B01-B                            
           ADD 1 TO AQ061274-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061274 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061274-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061274-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061274-FWH. *> B01-C                               
           ELSE *> AQ061274 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061274-S3. *> B01-C                    
           END-IF *> AQ061274 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061274-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061274 B02             
               INTO AQ061274-RBUF *> B02-R                                      
           END-STRING *> AQ061274 B02                                           
           UNSTRING AQ061274-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061274-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061274 B02                                         
           MOVE AQ061274-RCOPY TO AQ061274-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061274 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061274-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B03-J                       
           IF AQ061274-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061274-C03A. *> B03-J                                  
           ELSE *> AQ061274 B03-J                                               
               IF AQ061274-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061274-C03N. *> B03-J                              
               ELSE *> AQ061274 B03-J                                           
                   PERFORM AQ061274-C03O. *> B03-J                              
               END-IF *> AQ061274 B03-J                                         
           END-IF *> AQ061274 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061274-C03A.                                                           
           ADD 1 TO AQ061274-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061274 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061274-C03N.                                                           
           ADD 1 TO AQ061274-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061274 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061274-C03O.                                                           
           ADD 1 TO AQ061274-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061274 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061274-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061274-S2. *> B04-G                        
           COMPUTE AQ061274-HSEL = 1. *> B04-G                                  
           GO TO AQ061274-H04A AQ061274-H04B AQ061274-H04C                      
               DEPENDING ON AQ061274-HSEL.                                      
      *                                                                         
       AQ061274-H04B.                                                           
           DISPLAY 'EIP06008I AQ061274 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061274-T. *> B04-H2                                       
           GO TO AQ061274-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061274-H04C.                                                           
           DISPLAY 'EIP06009I AQ061274 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061274-T. *> B04-H3                                       
           GO TO AQ061274-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061274-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061274-S2. *> B04-Z                        
           DISPLAY 'EIP06010I AQ061274 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061274-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B05-P                       
           MOVE AQ061274-WIT TO AQ061274-S2. *> B05-P                           
           ADD 1 TO AQ061274-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061274-S2 TO AQ061274-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061274-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B06-P                       
           MOVE AQ061274-WIT TO AQ061274-S2. *> B06-P                           
           ADD 1 TO AQ061274-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061274-S2 TO AQ061274-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061274-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B07-P                       
           MOVE AQ061274-WIT TO AQ061274-S2. *> B07-P                           
           ADD 1 TO AQ061274-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061274-S2 TO AQ061274-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061274-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B08-P                       
           MOVE AQ061274-WIT TO AQ061274-S2. *> B08-P                           
           ADD 1 TO AQ061274-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061274-S2 TO AQ061274-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061274-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061274-WIT. *> B09-P                       
           MOVE AQ061274-WIT TO AQ061274-S2. *> B09-P                           
           ADD 1 TO AQ061274-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061274-S2 TO AQ061274-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061274 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061274.                                                    
