      * ELASTICUNT MEMBER AQ060158 FORGE AQ-3 SALT A7ED2EBB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060158: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060158 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * WITH SALT A7ED2EBB, AQ060158 OPENS ITS QUIET REGISTER.                  
      * AQ060158 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * WORTH IS FOUND IN THE WAITING OF AQ060158.                              
      * AQ060158 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ060158 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060158.                                                    
       AUTHOR. AQ060158 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060158 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060158.                                       
       DATE-COMPILED. AQ060158 AWAITS NO COMPILER.                              
       SECURITY. AQ060158 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060158-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060158-CEREMONY-AREA.                                              
          05  AQ060158-WAITING-INTAKE PIC X(256).                               
          05  AQ060158-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060158-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060158-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060158-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060158-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060158-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060158-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060158-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060158-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060158-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060158-FLAGS.                                                   
             10  AQ060158-FAR PIC X VALUE 'N'.                                  
                 88  AQ060158-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060158-FWH PIC X VALUE 'N'.                                  
                 88  AQ060158-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060158-MIRROR                                                   
              REDEFINES AQ060158-WIT.                                           
             10  AQ060158-SIGN PIC X.                                           
             10  AQ060158-REST PIC X(255).                                      
          05  AQ060158-CLASSES                                                  
              REDEFINES AQ060158-WIT.                                           
             10  AQ060158-SIGN PIC X.                                           
             10  AQ060158-REST PIC X(255).                                      
          05  AQ060158-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060158 OBSERVES THE WHOLE'.                              
          05  AQ060158-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060158 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060158-TB.                                                         
          05  AQ060158-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060158-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060158-TI.                                        
             10  AQ060158-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060158-TNAME PIC X(24).                                      
             10  AQ060158-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060158-RITE-OPEN.                                                      
           PERFORM AQ060158-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060158-S01-SEARCH.                                         
           PERFORM AQ060158-R02-REBUILD.                                        
           PERFORM AQ060158-B03-BEAR.                                           
           PERFORM AQ060158-B04-BEAR.                                           
           PERFORM AQ060158-B05-BEAR.                                           
           PERFORM AQ060158-B06-BEAR.                                           
           PERFORM AQ060158-B07-BEAR.                                           
           PERFORM AQ060158-B08-BEAR.                                           
           PERFORM AQ060158-B09-BEAR.                                           
           PERFORM AQ060158-B10-BEAR.                                           
           PERFORM AQ060158-B11-BEAR.                                           
           PERFORM AQ060158-B12-BEAR.                                           
           PERFORM AQ060158-B13-BEAR.                                           
           PERFORM AQ060158-B14-BEAR.                                           
           PERFORM AQ060158-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060158-RECEIVE-THE-INPUT.                                              
           MOVE AQ060158-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060158-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060158-S1.                                 
           DISPLAY 'EIP06001I AQ060158 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060158-S01-SEARCH.                                                     
           SET AQ060158-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060158-TNAME (AQ060158-TI).                      
           SEARCH AQ060158-TB *> B01-S                                          
               WHEN AQ060158-TNAME *> B01-S                                     
                    (AQ060158-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060158 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060158-S1.                         
           END-SEARCH *> AQ060158 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060158-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060158 B02             
               INTO AQ060158-RBUF *> B02-R                                      
           END-STRING *> AQ060158 B02                                           
           UNSTRING AQ060158-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060158-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060158 B02                                         
           MOVE AQ060158-RCOPY TO AQ060158-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ060158 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060158-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B03-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B03-P                           
           ADD 1 TO AQ060158-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B04-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B04-P                           
           ADD 1 TO AQ060158-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B05-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B05-P                           
           ADD 1 TO AQ060158-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B06-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B06-P                           
           ADD 1 TO AQ060158-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B07-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B07-P                           
           ADD 1 TO AQ060158-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B08-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B08-P                           
           ADD 1 TO AQ060158-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B09-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B09-P                           
           ADD 1 TO AQ060158-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B10-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B10-P                           
           ADD 1 TO AQ060158-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B11-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B11-P                           
           ADD 1 TO AQ060158-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B12-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B12-P                           
           ADD 1 TO AQ060158-T. *> B12-P                                        
           DISPLAY 'EIP06013I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B13-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B13-P                           
           ADD 1 TO AQ060158-T. *> B13-P                                        
           DISPLAY 'EIP06014I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B14-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B14-P                           
           ADD 1 TO AQ060158-T. *> B14-P                                        
           DISPLAY 'EIP06015I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060158-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060158-WIT. *> B15-P                       
           MOVE AQ060158-WIT TO AQ060158-S2. *> B15-P                           
           ADD 1 TO AQ060158-T. *> B15-P                                        
           DISPLAY 'EIP06016I AQ060158 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060158-S2 TO AQ060158-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060158 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060158.                                                    
