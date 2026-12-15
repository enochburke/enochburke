      * ELASTICUNT MEMBER AQ060464 FORGE AQ-3 SALT C156C4CE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060464: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ060464.                              
      * WHOLE IS THE WITNESS THAT AQ060464 CARRIES.                             
      * AQ060464 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060464.                                                    
       AUTHOR. AQ060464 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060464 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060464.                                       
       DATE-COMPILED. AQ060464 AWAITS NO COMPILER.                              
       SECURITY. AQ060464 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060464-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060464-CEREMONY-AREA.                                              
          05  AQ060464-WAITING-INTAKE PIC X(256).                               
          05  AQ060464-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060464-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060464-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060464-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060464-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060464-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060464-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060464-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060464-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060464-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060464-FLAGS.                                                   
             10  AQ060464-FAR PIC X VALUE 'N'.                                  
                 88  AQ060464-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060464-FWH PIC X VALUE 'N'.                                  
                 88  AQ060464-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060464-MIRROR                                                   
              REDEFINES AQ060464-WIT.                                           
             10  AQ060464-SIGN PIC X.                                           
             10  AQ060464-REST PIC X(255).                                      
          05  AQ060464-CLASSES                                                  
              REDEFINES AQ060464-WIT.                                           
             10  AQ060464-SIGN PIC X.                                           
             10  AQ060464-REST PIC X(255).                                      
          05  AQ060464-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060464 LIFTS ONLY A COPY'.                               
          05  AQ060464-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060464 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060464-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060464 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060464-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060464 REMEMBERS THE HALL'.                              
          05  AQ060464-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060464 COUNTS WHAT REMAINS'.                             
          05  AQ060464-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060464 REMEMBERS THE HALL'.                              
          05  AQ060464-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060464 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060464-TB.                                                         
          05  AQ060464-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060464-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060464-TI.                                        
             10  AQ060464-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060464-TNAME PIC X(24).                                      
             10  AQ060464-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060464-RITE-OPEN.                                                      
           PERFORM AQ060464-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060464-H01A.                                               
           PERFORM AQ060464-R02-REBUILD.                                        
           PERFORM AQ060464-S03-SEARCH.                                         
           PERFORM AQ060464-B04-BEAR.                                           
           PERFORM AQ060464-B05-BEAR.                                           
           PERFORM AQ060464-B06-BEAR.                                           
           PERFORM AQ060464-B07-BEAR.                                           
           PERFORM AQ060464-B08-BEAR.                                           
           PERFORM AQ060464-B09-BEAR.                                           
           PERFORM AQ060464-B10-BEAR.                                           
           PERFORM AQ060464-B11-BEAR.                                           
           PERFORM AQ060464-B12-BEAR.                                           
           PERFORM AQ060464-B13-BEAR.                                           
           PERFORM AQ060464-B14-BEAR.                                           
           PERFORM AQ060464-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060464-RECEIVE-THE-INPUT.                                              
           MOVE AQ060464-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060464-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060464-S1.                                 
           DISPLAY 'EIP06001I AQ060464 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060464-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060464-S2. *> B01-G                        
           COMPUTE AQ060464-HSEL = 1. *> B01-G                                  
           GO TO AQ060464-H01A AQ060464-H01B AQ060464-H01C                      
               DEPENDING ON AQ060464-HSEL.                                      
      *                                                                         
       AQ060464-H01B.                                                           
           DISPLAY 'EIP06002I AQ060464 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060464-T. *> B01-H2                                       
           GO TO AQ060464-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060464-H01C.                                                           
           DISPLAY 'EIP06003I AQ060464 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060464-T. *> B01-H3                                       
           GO TO AQ060464-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060464-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060464-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060464 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060464-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060464 B02             
               INTO AQ060464-RBUF *> B02-R                                      
           END-STRING *> AQ060464 B02                                           
           UNSTRING AQ060464-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060464-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060464 B02                                         
           MOVE AQ060464-RCOPY TO AQ060464-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060464 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060464-S03-SEARCH.                                                     
           SET AQ060464-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060464-TNAME (AQ060464-TI).                      
           SEARCH AQ060464-TB *> B03-S                                          
               WHEN AQ060464-TNAME *> B03-S                                     
                    (AQ060464-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06006I AQ060464 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060464-S1.                         
           END-SEARCH *> AQ060464 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060464-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B04-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B04-P                           
           ADD 1 TO AQ060464-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B05-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B05-P                           
           ADD 1 TO AQ060464-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B06-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B06-P                           
           ADD 1 TO AQ060464-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B07-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B07-P                           
           ADD 1 TO AQ060464-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B08-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B08-P                           
           ADD 1 TO AQ060464-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B09-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B09-P                           
           ADD 1 TO AQ060464-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B10-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B10-P                           
           ADD 1 TO AQ060464-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B11-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B11-P                           
           ADD 1 TO AQ060464-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B12-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B12-P                           
           ADD 1 TO AQ060464-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B13-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B13-P                           
           ADD 1 TO AQ060464-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B14-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B14-P                           
           ADD 1 TO AQ060464-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060464-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060464-WIT. *> B15-P                       
           MOVE AQ060464-WIT TO AQ060464-S2. *> B15-P                           
           ADD 1 TO AQ060464-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060464 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060464-S2 TO AQ060464-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ060464 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060464.                                                    
