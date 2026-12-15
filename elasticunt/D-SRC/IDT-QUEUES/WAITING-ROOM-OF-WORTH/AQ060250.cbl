      * ELASTICUNT MEMBER AQ060250 FORGE AQ-3 SALT D39F292B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060250: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060250 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * WHOLE IS THE WITNESS THAT AQ060250 CARRIES.                             
      * AQ060250 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060250.                                                    
       AUTHOR. AQ060250 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060250 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060250.                                       
       DATE-COMPILED. AQ060250 AWAITS NO COMPILER.                              
       SECURITY. AQ060250 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060250-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060250-CEREMONY-AREA.                                              
          05  AQ060250-WAITING-INTAKE PIC X(256).                               
          05  AQ060250-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060250-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060250-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060250-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060250-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060250-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060250-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060250-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060250-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060250-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060250-FLAGS.                                                   
             10  AQ060250-FAR PIC X VALUE 'N'.                                  
                 88  AQ060250-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060250-FWH PIC X VALUE 'N'.                                  
                 88  AQ060250-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060250-MIRROR                                                   
              REDEFINES AQ060250-WIT.                                           
             10  AQ060250-SIGN PIC X.                                           
             10  AQ060250-REST PIC X(255).                                      
          05  AQ060250-CLASSES                                                  
              REDEFINES AQ060250-WIT.                                           
             10  AQ060250-SIGN PIC X.                                           
             10  AQ060250-REST PIC X(255).                                      
          05  AQ060250-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060250 KEEPS THE FIRST SIGN'.                            
          05  AQ060250-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060250 RECORDS NO ALTERATION'.                           
          05  AQ060250-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060250 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060250-TB.                                                         
          05  AQ060250-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060250-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060250-TI.                                        
             10  AQ060250-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060250-TNAME PIC X(24).                                      
             10  AQ060250-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060250-RITE-OPEN.                                                      
           PERFORM AQ060250-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060250-R01-REBUILD.                                        
           PERFORM AQ060250-H02A.                                               
           PERFORM AQ060250-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060250-B04-BEAR.                                           
           PERFORM AQ060250-B05-BEAR.                                           
           PERFORM AQ060250-B06-BEAR.                                           
           PERFORM AQ060250-B07-BEAR.                                           
           PERFORM AQ060250-B08-BEAR.                                           
           PERFORM AQ060250-B09-BEAR.                                           
           PERFORM AQ060250-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060250-RECEIVE-THE-INPUT.                                              
           MOVE AQ060250-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060250-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060250-S1.                                 
           DISPLAY 'EIP06001I AQ060250 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060250-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060250 B01             
               INTO AQ060250-RBUF *> B01-R                                      
           END-STRING *> AQ060250 B01                                           
           UNSTRING AQ060250-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060250-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060250 B01                                         
           MOVE AQ060250-RCOPY TO AQ060250-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060250 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060250-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060250-S2. *> B02-G                        
           COMPUTE AQ060250-HSEL = 1. *> B02-G                                  
           GO TO AQ060250-H02A AQ060250-H02B AQ060250-H02C                      
               DEPENDING ON AQ060250-HSEL.                                      
      *                                                                         
       AQ060250-H02B.                                                           
           DISPLAY 'EIP06003I AQ060250 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060250-T. *> B02-H2                                       
           GO TO AQ060250-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060250-H02C.                                                           
           DISPLAY 'EIP06004I AQ060250 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060250-T. *> B02-H3                                       
           GO TO AQ060250-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060250-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060250-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060250 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060250-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060250-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ060250 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060250-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060250-S2 TO AQ060250-S3. *> B03-B                            
           ADD 1 TO AQ060250-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ060250 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060250-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060250-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060250-FWH. *> B03-C                               
           ELSE *> AQ060250 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060250-S3. *> B03-C                    
           END-IF *> AQ060250 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060250-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B04-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B04-P                           
           ADD 1 TO AQ060250-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B05-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B05-P                           
           ADD 1 TO AQ060250-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B06-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B06-P                           
           ADD 1 TO AQ060250-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B07-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B07-P                           
           ADD 1 TO AQ060250-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B08-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B08-P                           
           ADD 1 TO AQ060250-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B09-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B09-P                           
           ADD 1 TO AQ060250-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060250-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060250-WIT. *> B10-P                       
           MOVE AQ060250-WIT TO AQ060250-S2. *> B10-P                           
           ADD 1 TO AQ060250-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060250 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060250-S2 TO AQ060250-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ060250 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060250.                                                    
