      * ELASTICUNT MEMBER AQ060754 FORGE AQ-3 SALT 2C2C952C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060754: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060754 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE FOLIO OF AQ060754 ARRIVES WITH ITS OWN FACE.                        
      * NO HAND OF AQ060754 IS APPOINTED OVER THE INPUT.                        
      * AQ060754 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060754 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060754 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060754.                                                    
       AUTHOR. AQ060754 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060754 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060754.                                       
       DATE-COMPILED. AQ060754 AWAITS NO COMPILER.                              
       SECURITY. AQ060754 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060754-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060754-CEREMONY-AREA.                                              
          05  AQ060754-WAITING-INTAKE PIC X(256).                               
          05  AQ060754-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060754-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060754-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060754-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060754-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060754-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060754-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060754-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060754-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060754-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060754-FLAGS.                                                   
             10  AQ060754-FAR PIC X VALUE 'N'.                                  
                 88  AQ060754-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060754-FWH PIC X VALUE 'N'.                                  
                 88  AQ060754-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060754-MIRROR                                                   
              REDEFINES AQ060754-WIT.                                           
             10  AQ060754-SIGN PIC X.                                           
             10  AQ060754-REST PIC X(255).                                      
          05  AQ060754-CLASSES                                                  
              REDEFINES AQ060754-WIT.                                           
             10  AQ060754-SIGN PIC X.                                           
             10  AQ060754-REST PIC X(255).                                      
          05  AQ060754-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060754 LIFTS ONLY A COPY'.                               
          05  AQ060754-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060754 PRAISES THE RETURN'.                              
          05  AQ060754-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060754 SPEAKS IN DUE ORDER'.                             
          05  AQ060754-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060754 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060754-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060754 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060754-TB.                                                         
          05  AQ060754-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060754-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060754-TI.                                        
             10  AQ060754-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060754-TNAME PIC X(24).                                      
             10  AQ060754-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060754-RITE-OPEN.                                                      
           PERFORM AQ060754-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060754-R01-REBUILD.                                        
           PERFORM AQ060754-H02A.                                               
           PERFORM AQ060754-B03-BEAR.                                           
           PERFORM AQ060754-B04-BEAR.                                           
           PERFORM AQ060754-B05-BEAR.                                           
           PERFORM AQ060754-B06-BEAR.                                           
           PERFORM AQ060754-B07-BEAR.                                           
           PERFORM AQ060754-B08-BEAR.                                           
           PERFORM AQ060754-B09-BEAR.                                           
           PERFORM AQ060754-B10-BEAR.                                           
           PERFORM AQ060754-B11-BEAR.                                           
           PERFORM AQ060754-B12-BEAR.                                           
           PERFORM AQ060754-B13-BEAR.                                           
           PERFORM AQ060754-B14-BEAR.                                           
           PERFORM AQ060754-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060754-RECEIVE-THE-INPUT.                                              
           MOVE AQ060754-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060754-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060754-S1.                                 
           DISPLAY 'EIP06001I AQ060754 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060754-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060754 B01             
               INTO AQ060754-RBUF *> B01-R                                      
           END-STRING *> AQ060754 B01                                           
           UNSTRING AQ060754-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060754-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060754 B01                                         
           MOVE AQ060754-RCOPY TO AQ060754-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060754 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060754-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060754-S2. *> B02-G                        
           COMPUTE AQ060754-HSEL = 1. *> B02-G                                  
           GO TO AQ060754-H02A AQ060754-H02B AQ060754-H02C                      
               DEPENDING ON AQ060754-HSEL.                                      
      *                                                                         
       AQ060754-H02B.                                                           
           DISPLAY 'EIP06003I AQ060754 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060754-T. *> B02-H2                                       
           GO TO AQ060754-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060754-H02C.                                                           
           DISPLAY 'EIP06004I AQ060754 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060754-T. *> B02-H3                                       
           GO TO AQ060754-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060754-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060754-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060754 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060754-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B03-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B03-P                           
           ADD 1 TO AQ060754-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B04-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B04-P                           
           ADD 1 TO AQ060754-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B05-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B05-P                           
           ADD 1 TO AQ060754-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B06-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B06-P                           
           ADD 1 TO AQ060754-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B07-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B07-P                           
           ADD 1 TO AQ060754-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B08-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B08-P                           
           ADD 1 TO AQ060754-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B09-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B09-P                           
           ADD 1 TO AQ060754-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B10-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B10-P                           
           ADD 1 TO AQ060754-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B11-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B11-P                           
           ADD 1 TO AQ060754-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B12-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B12-P                           
           ADD 1 TO AQ060754-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B13-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B13-P                           
           ADD 1 TO AQ060754-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B14-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B14-P                           
           ADD 1 TO AQ060754-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060754-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060754-WIT. *> B15-P                       
           MOVE AQ060754-WIT TO AQ060754-S2. *> B15-P                           
           ADD 1 TO AQ060754-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060754 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060754-S2 TO AQ060754-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ060754 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060754.                                                    
