      * ELASTICUNT MEMBER AQ050389 FORGE AQ-3 SALT 8ECFEFAE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050389: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 8ECFEFAE THE ORDER OF AQ050389 IS AFFIRMED.                     
      * THE HALL OF AQ050389 PRAISES UNCHANGED ORDER.                           
      * THE RETURN OF AQ050389 IS THE ARRIVAL REPEATED.                         
      * WHOLE IS THE WITNESS THAT AQ050389 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050389.                                                    
       AUTHOR. AQ050389 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050389 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050389.                                       
       DATE-COMPILED. AQ050389 AWAITS NO COMPILER.                              
       SECURITY. AQ050389 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050389-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050389-CEREMONY-AREA.                                              
          05  AQ050389-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050389-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050389-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050389-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050389-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050389-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050389-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050389-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050389-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050389-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050389-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050389-FLAGS.                                                   
             10  AQ050389-FAR PIC X VALUE 'N'.                                  
                 88  AQ050389-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050389-FWH PIC X VALUE 'N'.                                  
                 88  AQ050389-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050389-MIRROR                                                   
              REDEFINES AQ050389-WIT.                                           
             10  AQ050389-SIGN PIC X.                                           
             10  AQ050389-REST PIC X(255).                                      
          05  AQ050389-CLASSES                                                  
              REDEFINES AQ050389-WIT.                                           
             10  AQ050389-SIGN PIC X.                                           
             10  AQ050389-REST PIC X(255).                                      
          05  AQ050389-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050389 BLESS THE CONSTANT'.                              
          05  AQ050389-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050389 HOLDS THE LONG VIEW'.                             
          05  AQ050389-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050389 LIFTS ONLY A COPY'.                               
          05  AQ050389-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050389 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050389-TB.                                                         
          05  AQ050389-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050389-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050389-TI.                                        
             10  AQ050389-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050389-TNAME PIC X(24).                                      
             10  AQ050389-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050389-RITE-OPEN.                                                      
           PERFORM AQ050389-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050389-S01-SEARCH.                                         
           PERFORM AQ050389-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050389-H03A.                                               
           PERFORM AQ050389-R04-REBUILD.                                        
           PERFORM AQ050389-B05-BEAR.                                           
           PERFORM AQ050389-B06-BEAR.                                           
           PERFORM AQ050389-B07-BEAR.                                           
           PERFORM AQ050389-B08-BEAR.                                           
           PERFORM AQ050389-B09-BEAR.                                           
           PERFORM AQ050389-B10-BEAR.                                           
           PERFORM AQ050389-B11-BEAR.                                           
           PERFORM AQ050389-B12-BEAR.                                           
           PERFORM AQ050389-B13-BEAR.                                           
           PERFORM AQ050389-B14-BEAR.                                           
           PERFORM AQ050389-B15-BEAR.                                           
           PERFORM AQ050389-B16-BEAR.                                           
           PERFORM AQ050389-B17-BEAR.                                           
           PERFORM AQ050389-B18-BEAR.                                           
           PERFORM AQ050389-B19-BEAR.                                           
           PERFORM AQ050389-B20-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050389-RECEIVE-THE-INPUT.                                              
           MOVE AQ050389-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050389-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050389-S1.                                 
           DISPLAY 'EIP05001I AQ050389 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050389-S01-SEARCH.                                                     
           SET AQ050389-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050389-TNAME (AQ050389-TI).                      
           SEARCH AQ050389-TB *> B01-S                                          
               WHEN AQ050389-TNAME *> B01-S                                     
                    (AQ050389-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050389 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050389-S1.                         
           END-SEARCH *> AQ050389 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050389-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050389-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050389 B02                                        
               WHEN AQ050389-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050389 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050389-FWH. *> B02-E                           
               WHEN AQ050389-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050389 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050389-T. *> B02-E                                
               WHEN OTHER *> AQ050389 B02                                       
                   DISPLAY 'EIP05005W AQ050389 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050389 B02                                         
           PERFORM AQ050389-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050389-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050389-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050389 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050389-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050389-S2. *> B03-G                        
           COMPUTE AQ050389-HSEL = 1. *> B03-G                                  
           GO TO AQ050389-H03A AQ050389-H03B AQ050389-H03C                      
               DEPENDING ON AQ050389-HSEL.                                      
      *                                                                         
       AQ050389-H03B.                                                           
           DISPLAY 'EIP05007I AQ050389 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050389-T. *> B03-H2                                       
           GO TO AQ050389-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050389-H03C.                                                           
           DISPLAY 'EIP05008I AQ050389 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050389-T. *> B03-H3                                       
           GO TO AQ050389-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050389-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050389-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050389 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050389-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050389 B04             
               INTO AQ050389-RBUF *> B04-R                                      
           END-STRING *> AQ050389 B04                                           
           UNSTRING AQ050389-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ050389-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ050389 B04                                         
           MOVE AQ050389-RCOPY TO AQ050389-S1. *> B04-R                         
           DISPLAY 'EIP05010I AQ050389 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050389-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B05-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B05-P                           
           ADD 1 TO AQ050389-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B06-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B06-P                           
           ADD 1 TO AQ050389-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B07-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B07-P                           
           ADD 1 TO AQ050389-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B08-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B08-P                           
           ADD 1 TO AQ050389-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B09-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B09-P                           
           ADD 1 TO AQ050389-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B10-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B10-P                           
           ADD 1 TO AQ050389-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B11-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B11-P                           
           ADD 1 TO AQ050389-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B12-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B12-P                           
           ADD 1 TO AQ050389-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B13-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B13-P                           
           ADD 1 TO AQ050389-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B14-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B14-P                           
           ADD 1 TO AQ050389-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B15-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B15-P                           
           ADD 1 TO AQ050389-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B16-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B16-P                           
           ADD 1 TO AQ050389-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B17-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B17-P                           
           ADD 1 TO AQ050389-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B18-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B18-P                           
           ADD 1 TO AQ050389-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B19-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B19-P                           
           ADD 1 TO AQ050389-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050389-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050389-WIT. *> B20-P                       
           MOVE AQ050389-WIT TO AQ050389-S2. *> B20-P                           
           ADD 1 TO AQ050389-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ050389 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050389-S2 TO AQ050389-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05027I AQ050389 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050389.                                                    
