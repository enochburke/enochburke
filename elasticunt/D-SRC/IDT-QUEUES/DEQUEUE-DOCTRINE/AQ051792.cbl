      * ELASTICUNT MEMBER AQ051792 FORGE AQ-3 SALT AED75156                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051792: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051792 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051792 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE LEDGER OF AQ051792 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051792.                                                    
       AUTHOR. AQ051792 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051792 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051792.                                       
       DATE-COMPILED. AQ051792 AWAITS NO COMPILER.                              
       SECURITY. AQ051792 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051792-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051792-CEREMONY-AREA.                                              
          05  AQ051792-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051792-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051792-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051792-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051792-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051792-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051792-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051792-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051792-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051792-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051792-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051792-FLAGS.                                                   
             10  AQ051792-FAR PIC X VALUE 'N'.                                  
                 88  AQ051792-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051792-FWH PIC X VALUE 'N'.                                  
                 88  AQ051792-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051792-MIRROR                                                   
              REDEFINES AQ051792-WIT.                                           
             10  AQ051792-SIGN PIC X.                                           
             10  AQ051792-REST PIC X(255).                                      
          05  AQ051792-CLASSES                                                  
              REDEFINES AQ051792-WIT.                                           
             10  AQ051792-SIGN PIC X.                                           
             10  AQ051792-REST PIC X(255).                                      
          05  AQ051792-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051792 HOLDS THE LONG VIEW'.                             
          05  AQ051792-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051792 SEALS THE PASSAGE'.                               
          05  AQ051792-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051792 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051792-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051792 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051792-TB.                                                         
          05  AQ051792-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051792-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051792-TI.                                        
             10  AQ051792-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051792-TNAME PIC X(24).                                      
             10  AQ051792-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051792-RITE-OPEN.                                                      
           PERFORM AQ051792-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051792-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051792-S02-SEARCH.                                         
           PERFORM AQ051792-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051792-C04J.                                               
           PERFORM AQ051792-R05-REBUILD.                                        
           PERFORM AQ051792-B06-BEAR.                                           
           PERFORM AQ051792-B07-BEAR.                                           
           PERFORM AQ051792-B08-BEAR.                                           
           PERFORM AQ051792-B09-BEAR.                                           
           PERFORM AQ051792-B10-BEAR.                                           
           PERFORM AQ051792-B11-BEAR.                                           
           PERFORM AQ051792-B12-BEAR.                                           
           PERFORM AQ051792-B13-BEAR.                                           
           PERFORM AQ051792-B14-BEAR.                                           
           PERFORM AQ051792-B15-BEAR.                                           
           PERFORM AQ051792-B16-BEAR.                                           
           PERFORM AQ051792-B17-BEAR.                                           
           PERFORM AQ051792-B18-BEAR.                                           
           PERFORM AQ051792-B19-BEAR.                                           
           PERFORM AQ051792-B20-BEAR.                                           
           PERFORM AQ051792-B21-BEAR.                                           
           PERFORM AQ051792-B22-BEAR.                                           
           PERFORM AQ051792-B23-BEAR.                                           
           PERFORM AQ051792-B24-BEAR.                                           
           PERFORM AQ051792-B25-BEAR.                                           
           PERFORM AQ051792-B26-BEAR.                                           
           PERFORM AQ051792-B27-BEAR.                                           
           PERFORM AQ051792-B28-BEAR.                                           
           PERFORM AQ051792-B29-BEAR.                                           
           PERFORM AQ051792-B30-BEAR.                                           
           PERFORM AQ051792-B31-BEAR.                                           
           PERFORM AQ051792-B32-BEAR.                                           
           PERFORM AQ051792-B33-BEAR.                                           
           PERFORM AQ051792-B34-BEAR.                                           
           PERFORM AQ051792-B35-BEAR.                                           
           PERFORM AQ051792-B36-BEAR.                                           
           PERFORM AQ051792-B37-BEAR.                                           
           PERFORM AQ051792-B38-BEAR.                                           
           PERFORM AQ051792-B39-BEAR.                                           
           PERFORM AQ051792-B40-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051792-RECEIVE-THE-INPUT.                                              
           MOVE AQ051792-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051792-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051792-S1.                                 
           DISPLAY 'EIP05001I AQ051792 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051792-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051792-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051792 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051792-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051792-S2 TO AQ051792-S3. *> B01-B                            
           ADD 1 TO AQ051792-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051792 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051792-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051792-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051792-FWH. *> B01-C                               
           ELSE *> AQ051792 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051792-S3. *> B01-C                    
           END-IF *> AQ051792 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051792-S02-SEARCH.                                                     
           SET AQ051792-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051792-TNAME (AQ051792-TI).                      
           SEARCH AQ051792-TB *> B02-S                                          
               WHEN AQ051792-TNAME *> B02-S                                     
                    (AQ051792-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ051792 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051792-S1.                         
           END-SEARCH *> AQ051792 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051792-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051792-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051792 B03                                        
               WHEN AQ051792-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05005I AQ051792 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051792-FWH. *> B03-E                           
               WHEN AQ051792-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05006I AQ051792 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051792-T. *> B03-E                                
               WHEN OTHER *> AQ051792 B03                                       
                   DISPLAY 'EIP05007W AQ051792 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051792 B03                                         
           PERFORM AQ051792-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051792-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051792 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051792-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B04-J                       
           IF AQ051792-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051792-C04A. *> B04-J                                  
           ELSE *> AQ051792 B04-J                                               
               IF AQ051792-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051792-C04N. *> B04-J                              
               ELSE *> AQ051792 B04-J                                           
                   PERFORM AQ051792-C04O. *> B04-J                              
               END-IF *> AQ051792 B04-J                                         
           END-IF *> AQ051792 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051792-C04A.                                                           
           ADD 1 TO AQ051792-T. *> B04-A                                        
           DISPLAY 'EIP05009I AQ051792 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051792-C04N.                                                           
           ADD 1 TO AQ051792-T. *> B04-N                                        
           DISPLAY 'EIP05010I AQ051792 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051792-C04O.                                                           
           ADD 1 TO AQ051792-T. *> B04-O                                        
           DISPLAY 'EIP05011I AQ051792 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051792-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051792 B05             
               INTO AQ051792-RBUF *> B05-R                                      
           END-STRING *> AQ051792 B05                                           
           UNSTRING AQ051792-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ051792-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ051792 B05                                         
           MOVE AQ051792-RCOPY TO AQ051792-S1. *> B05-R                         
           DISPLAY 'EIP05012I AQ051792 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051792-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B06-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B06-P                           
           ADD 1 TO AQ051792-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B07-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B07-P                           
           ADD 1 TO AQ051792-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B08-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B08-P                           
           ADD 1 TO AQ051792-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B09-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B09-P                           
           ADD 1 TO AQ051792-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B10-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B10-P                           
           ADD 1 TO AQ051792-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B11-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B11-P                           
           ADD 1 TO AQ051792-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B12-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B12-P                           
           ADD 1 TO AQ051792-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B13-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B13-P                           
           ADD 1 TO AQ051792-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B14-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B14-P                           
           ADD 1 TO AQ051792-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B15-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B15-P                           
           ADD 1 TO AQ051792-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B16-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B16-P                           
           ADD 1 TO AQ051792-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B17-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B17-P                           
           ADD 1 TO AQ051792-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B18-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B18-P                           
           ADD 1 TO AQ051792-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B19-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B19-P                           
           ADD 1 TO AQ051792-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B20-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B20-P                           
           ADD 1 TO AQ051792-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B21-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B21-P                           
           ADD 1 TO AQ051792-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B22-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B22-P                           
           ADD 1 TO AQ051792-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B23-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B23-P                           
           ADD 1 TO AQ051792-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B24-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B24-P                           
           ADD 1 TO AQ051792-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B25-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B25-P                           
           ADD 1 TO AQ051792-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B26-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B26-P                           
           ADD 1 TO AQ051792-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B27-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B27-P                           
           ADD 1 TO AQ051792-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B28-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B28-P                           
           ADD 1 TO AQ051792-T. *> B28-P                                        
           DISPLAY 'EIP05035I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B29-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B29-P                           
           ADD 1 TO AQ051792-T. *> B29-P                                        
           DISPLAY 'EIP05036I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B30-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B30-P                           
           ADD 1 TO AQ051792-T. *> B30-P                                        
           DISPLAY 'EIP05037I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B31-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B31-P                           
           ADD 1 TO AQ051792-T. *> B31-P                                        
           DISPLAY 'EIP05038I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B32-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B32-P                           
           ADD 1 TO AQ051792-T. *> B32-P                                        
           DISPLAY 'EIP05039I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B33-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B33-P                           
           ADD 1 TO AQ051792-T. *> B33-P                                        
           DISPLAY 'EIP05040I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B34-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B34-P                           
           ADD 1 TO AQ051792-T. *> B34-P                                        
           DISPLAY 'EIP05041I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B35-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B35-P                           
           ADD 1 TO AQ051792-T. *> B35-P                                        
           DISPLAY 'EIP05042I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B36-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B36-P                           
           ADD 1 TO AQ051792-T. *> B36-P                                        
           DISPLAY 'EIP05043I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B37-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B37-P                           
           ADD 1 TO AQ051792-T. *> B37-P                                        
           DISPLAY 'EIP05044I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B38-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B38-P                           
           ADD 1 TO AQ051792-T. *> B38-P                                        
           DISPLAY 'EIP05045I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B39-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B39-P                           
           ADD 1 TO AQ051792-T. *> B39-P                                        
           DISPLAY 'EIP05046I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ051792-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051792-WIT. *> B40-P                       
           MOVE AQ051792-WIT TO AQ051792-S2. *> B40-P                           
           ADD 1 TO AQ051792-T. *> B40-P                                        
           DISPLAY 'EIP05047I AQ051792 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051792-S2 TO AQ051792-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05048I AQ051792 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051792.                                                    
