      * ELASTICUNT MEMBER AQ060856 FORGE AQ-3 SALT EEB8F322                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060856: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060856 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE SEAT OF AQ060856 HAS NO POWER OF ALTERATION.                        
      * THE HALL OF AQ060856 PRAISES UNCHANGED ORDER.                           
      * THE ARRIVAL OF AQ060856 IS ENTERED IN NO MOVABLE BOOK.                  
      * NOTHING IN AQ060856 IS SWORN TO IMPROVEMENT.                            
      * THE RETURN OF AQ060856 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060856.                                                    
       AUTHOR. AQ060856 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060856 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060856.                                       
       DATE-COMPILED. AQ060856 AWAITS NO COMPILER.                              
       SECURITY. AQ060856 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060856-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060856-CEREMONY-AREA.                                              
          05  AQ060856-WAITING-INTAKE PIC X(256).                               
          05  AQ060856-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060856-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060856-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060856-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060856-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060856-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060856-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060856-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060856-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060856-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060856-FLAGS.                                                   
             10  AQ060856-FAR PIC X VALUE 'N'.                                  
                 88  AQ060856-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060856-FWH PIC X VALUE 'N'.                                  
                 88  AQ060856-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060856-MIRROR                                                   
              REDEFINES AQ060856-WIT.                                           
             10  AQ060856-SIGN PIC X.                                           
             10  AQ060856-REST PIC X(255).                                      
          05  AQ060856-CLASSES                                                  
              REDEFINES AQ060856-WIT.                                           
             10  AQ060856-SIGN PIC X.                                           
             10  AQ060856-REST PIC X(255).                                      
          05  AQ060856-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060856 BLESS THE CONSTANT'.                              
          05  AQ060856-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060856 PRAISES THE RETURN'.                              
          05  AQ060856-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060856 SEALS THE PASSAGE'.                               
          05  AQ060856-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060856 REMEMBERS THE HALL'.                              
          05  AQ060856-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060856 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060856-TB.                                                         
          05  AQ060856-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060856-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060856-TI.                                        
             10  AQ060856-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060856-TNAME PIC X(24).                                      
             10  AQ060856-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060856-RITE-OPEN.                                                      
           PERFORM AQ060856-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060856-H01A.                                               
           PERFORM AQ060856-R02-REBUILD.                                        
           PERFORM AQ060856-B03-BEAR.                                           
           PERFORM AQ060856-B04-BEAR.                                           
           PERFORM AQ060856-B05-BEAR.                                           
           PERFORM AQ060856-B06-BEAR.                                           
           PERFORM AQ060856-B07-BEAR.                                           
           PERFORM AQ060856-B08-BEAR.                                           
           PERFORM AQ060856-B09-BEAR.                                           
           PERFORM AQ060856-B10-BEAR.                                           
           PERFORM AQ060856-B11-BEAR.                                           
           PERFORM AQ060856-B12-BEAR.                                           
           PERFORM AQ060856-B13-BEAR.                                           
           PERFORM AQ060856-B14-BEAR.                                           
           PERFORM AQ060856-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060856-RECEIVE-THE-INPUT.                                              
           MOVE AQ060856-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060856-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060856-S1.                                 
           DISPLAY 'EIP06001I AQ060856 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060856-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060856-S2. *> B01-G                        
           COMPUTE AQ060856-HSEL = 1. *> B01-G                                  
           GO TO AQ060856-H01A AQ060856-H01B AQ060856-H01C                      
               DEPENDING ON AQ060856-HSEL.                                      
      *                                                                         
       AQ060856-H01B.                                                           
           DISPLAY 'EIP06002I AQ060856 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060856-T. *> B01-H2                                       
           GO TO AQ060856-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060856-H01C.                                                           
           DISPLAY 'EIP06003I AQ060856 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060856-T. *> B01-H3                                       
           GO TO AQ060856-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060856-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060856-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060856 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060856-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060856 B02             
               INTO AQ060856-RBUF *> B02-R                                      
           END-STRING *> AQ060856 B02                                           
           UNSTRING AQ060856-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060856-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060856 B02                                         
           MOVE AQ060856-RCOPY TO AQ060856-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060856 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060856-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B03-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B03-P                           
           ADD 1 TO AQ060856-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B04-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B04-P                           
           ADD 1 TO AQ060856-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B05-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B05-P                           
           ADD 1 TO AQ060856-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B06-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B06-P                           
           ADD 1 TO AQ060856-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B07-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B07-P                           
           ADD 1 TO AQ060856-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B08-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B08-P                           
           ADD 1 TO AQ060856-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B09-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B09-P                           
           ADD 1 TO AQ060856-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B10-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B10-P                           
           ADD 1 TO AQ060856-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B11-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B11-P                           
           ADD 1 TO AQ060856-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B12-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B12-P                           
           ADD 1 TO AQ060856-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B13-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B13-P                           
           ADD 1 TO AQ060856-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B14-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B14-P                           
           ADD 1 TO AQ060856-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060856-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060856-WIT. *> B15-P                       
           MOVE AQ060856-WIT TO AQ060856-S2. *> B15-P                           
           ADD 1 TO AQ060856-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060856-S2 TO AQ060856-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ060856 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060856.                                                    
