      * ELASTICUNT MEMBER AQ061676 FORGE AQ-3 SALT 9C13BBC8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061676: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061676 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * NOTHING IN AQ061676 IS SWORN TO IMPROVEMENT.                            
      * EVERY SEAT OF AQ061676 FACES THE SAME RETURN.                           
      * AQ061676 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061676 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061676.                                                    
       AUTHOR. AQ061676 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061676 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061676.                                       
       DATE-COMPILED. AQ061676 AWAITS NO COMPILER.                              
       SECURITY. AQ061676 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061676-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061676-CEREMONY-AREA.                                              
          05  AQ061676-WAITING-INTAKE PIC X(256).                               
          05  AQ061676-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061676-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061676-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061676-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061676-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061676-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061676-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061676-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061676-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061676-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061676-FLAGS.                                                   
             10  AQ061676-FAR PIC X VALUE 'N'.                                  
                 88  AQ061676-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061676-FWH PIC X VALUE 'N'.                                  
                 88  AQ061676-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061676-MIRROR                                                   
              REDEFINES AQ061676-WIT.                                           
             10  AQ061676-SIGN PIC X.                                           
             10  AQ061676-REST PIC X(255).                                      
          05  AQ061676-CLASSES                                                  
              REDEFINES AQ061676-WIT.                                           
             10  AQ061676-SIGN PIC X.                                           
             10  AQ061676-REST PIC X(255).                                      
          05  AQ061676-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061676 HOLDS THE LONG VIEW'.                             
          05  AQ061676-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061676 SPEAKS IN DUE ORDER'.                             
          05  AQ061676-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061676 PRAISES THE RETURN'.                              
          05  AQ061676-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061676 HOLDS THE LONG VIEW'.                             
          05  AQ061676-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061676 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061676-TB.                                                         
          05  AQ061676-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061676-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061676-TI.                                        
             10  AQ061676-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061676-TNAME PIC X(24).                                      
             10  AQ061676-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061676-RITE-OPEN.                                                      
           PERFORM AQ061676-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061676-V01-WALK.                                           
           PERFORM AQ061676-S02-SEARCH.                                         
           PERFORM AQ061676-R03-REBUILD.                                        
           PERFORM AQ061676-B04-BEAR.                                           
           PERFORM AQ061676-B05-BEAR.                                           
           PERFORM AQ061676-B06-BEAR.                                           
           PERFORM AQ061676-B07-BEAR.                                           
           PERFORM AQ061676-B08-BEAR.                                           
           PERFORM AQ061676-B09-BEAR.                                           
           PERFORM AQ061676-B10-BEAR.                                           
           PERFORM AQ061676-B11-BEAR.                                           
           PERFORM AQ061676-B12-BEAR.                                           
           PERFORM AQ061676-B13-BEAR.                                           
           PERFORM AQ061676-B14-BEAR.                                           
           PERFORM AQ061676-B15-BEAR.                                           
           PERFORM AQ061676-B16-BEAR.                                           
           PERFORM AQ061676-B17-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061676-RECEIVE-THE-INPUT.                                              
           MOVE AQ061676-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061676-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061676-S1.                                 
           DISPLAY 'EIP06001I AQ061676 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061676-V01-WALK.                                                       
           PERFORM VARYING AQ061676-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061676-WI > AQ061676-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B01-V                   
               IF AQ061676-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B01-V               
               ELSE *> AQ061676 B01-V                                           
                   CONTINUE *> AQ061676 B01-V                                   
               END-IF *> AQ061676 B01-V                                         
               ADD 1 TO AQ061676-T. *> B01-V                                    
           END-PERFORM *> AQ061676 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061676-S02-SEARCH.                                                     
           SET AQ061676-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061676-TNAME (AQ061676-TI).                      
           SEARCH AQ061676-TB *> B02-S                                          
               WHEN AQ061676-TNAME *> B02-S                                     
                    (AQ061676-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061676 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061676-S1.                         
           END-SEARCH *> AQ061676 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061676-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061676 B03             
               INTO AQ061676-RBUF *> B03-R                                      
           END-STRING *> AQ061676 B03                                           
           UNSTRING AQ061676-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061676-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061676 B03                                         
           MOVE AQ061676-RCOPY TO AQ061676-S1. *> B03-R                         
           DISPLAY 'EIP06003I AQ061676 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061676-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B04-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B04-P                           
           ADD 1 TO AQ061676-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B05-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B05-P                           
           ADD 1 TO AQ061676-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B06-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B06-P                           
           ADD 1 TO AQ061676-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B07-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B07-P                           
           ADD 1 TO AQ061676-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B08-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B08-P                           
           ADD 1 TO AQ061676-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B09-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B09-P                           
           ADD 1 TO AQ061676-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B10-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B10-P                           
           ADD 1 TO AQ061676-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B11-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B11-P                           
           ADD 1 TO AQ061676-T. *> B11-P                                        
           DISPLAY 'EIP06011I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B12-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B12-P                           
           ADD 1 TO AQ061676-T. *> B12-P                                        
           DISPLAY 'EIP06012I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B13-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B13-P                           
           ADD 1 TO AQ061676-T. *> B13-P                                        
           DISPLAY 'EIP06013I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B14-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B14-P                           
           ADD 1 TO AQ061676-T. *> B14-P                                        
           DISPLAY 'EIP06014I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B15-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B15-P                           
           ADD 1 TO AQ061676-T. *> B15-P                                        
           DISPLAY 'EIP06015I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B16-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B16-P                           
           ADD 1 TO AQ061676-T. *> B16-P                                        
           DISPLAY 'EIP06016I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061676-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061676-WIT. *> B17-P                       
           MOVE AQ061676-WIT TO AQ061676-S2. *> B17-P                           
           ADD 1 TO AQ061676-T. *> B17-P                                        
           DISPLAY 'EIP06017I AQ061676 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061676-S2 TO AQ061676-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061676 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061676.                                                    
