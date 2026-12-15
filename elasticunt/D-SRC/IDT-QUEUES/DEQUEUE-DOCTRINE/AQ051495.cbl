      * ELASTICUNT MEMBER AQ051495 FORGE AQ-3 SALT B3173AC5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051495: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051495 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE SEAT OF AQ051495 HAS NO POWER OF ALTERATION.                        
      * NO PASSAGE OF AQ051495 CONDUCTS THE INPUT AWAY.                         
      * AQ051495 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * WHOLE IS THE WITNESS THAT AQ051495 CARRIES.                             
      * AQ051495 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051495.                                                    
       AUTHOR. AQ051495 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051495 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051495.                                       
       DATE-COMPILED. AQ051495 AWAITS NO COMPILER.                              
       SECURITY. AQ051495 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051495-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051495-CEREMONY-AREA.                                              
          05  AQ051495-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051495-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051495-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051495-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051495-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051495-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051495-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051495-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051495-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051495-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051495-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051495-FLAGS.                                                   
             10  AQ051495-FAR PIC X VALUE 'N'.                                  
                 88  AQ051495-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051495-FWH PIC X VALUE 'N'.                                  
                 88  AQ051495-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051495-MIRROR                                                   
              REDEFINES AQ051495-WIT.                                           
             10  AQ051495-SIGN PIC X.                                           
             10  AQ051495-REST PIC X(255).                                      
          05  AQ051495-CLASSES                                                  
              REDEFINES AQ051495-WIT.                                           
             10  AQ051495-SIGN PIC X.                                           
             10  AQ051495-REST PIC X(255).                                      
          05  AQ051495-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051495 KEEPS THE ORIGINAL'.                              
          05  AQ051495-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051495 SEALS THE PASSAGE'.                               
          05  AQ051495-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051495 KEEPS THE FIRST SIGN'.                            
          05  AQ051495-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051495 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051495-TB.                                                         
          05  AQ051495-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051495-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051495-TI.                                        
             10  AQ051495-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051495-TNAME PIC X(24).                                      
             10  AQ051495-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051495-RITE-OPEN.                                                      
           PERFORM AQ051495-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051495-S01-SEARCH.                                         
           PERFORM AQ051495-V02-WALK.                                           
           PERFORM AQ051495-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051495-B04-BEAR.                                           
           PERFORM AQ051495-B05-BEAR.                                           
           PERFORM AQ051495-B06-BEAR.                                           
           PERFORM AQ051495-B07-BEAR.                                           
           PERFORM AQ051495-B08-BEAR.                                           
           PERFORM AQ051495-B09-BEAR.                                           
           PERFORM AQ051495-B10-BEAR.                                           
           PERFORM AQ051495-B11-BEAR.                                           
           PERFORM AQ051495-B12-BEAR.                                           
           PERFORM AQ051495-B13-BEAR.                                           
           PERFORM AQ051495-B14-BEAR.                                           
           PERFORM AQ051495-B15-BEAR.                                           
           PERFORM AQ051495-B16-BEAR.                                           
           PERFORM AQ051495-B17-BEAR.                                           
           PERFORM AQ051495-B18-BEAR.                                           
           PERFORM AQ051495-B19-BEAR.                                           
           PERFORM AQ051495-B20-BEAR.                                           
           PERFORM AQ051495-B21-BEAR.                                           
           PERFORM AQ051495-B22-BEAR.                                           
           PERFORM AQ051495-B23-BEAR.                                           
           PERFORM AQ051495-B24-BEAR.                                           
           PERFORM AQ051495-B25-BEAR.                                           
           PERFORM AQ051495-B26-BEAR.                                           
           PERFORM AQ051495-B27-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051495-RECEIVE-THE-INPUT.                                              
           MOVE AQ051495-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051495-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051495-S1.                                 
           DISPLAY 'EIP05001I AQ051495 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051495-S01-SEARCH.                                                     
           SET AQ051495-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051495-TNAME (AQ051495-TI).                      
           SEARCH AQ051495-TB *> B01-S                                          
               WHEN AQ051495-TNAME *> B01-S                                     
                    (AQ051495-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051495 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051495-S1.                         
           END-SEARCH *> AQ051495 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051495-V02-WALK.                                                       
           PERFORM VARYING AQ051495-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051495-WI > AQ051495-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B02-V                   
               IF AQ051495-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B02-V               
               ELSE *> AQ051495 B02-V                                           
                   CONTINUE *> AQ051495 B02-V                                   
               END-IF *> AQ051495 B02-V                                         
               ADD 1 TO AQ051495-T. *> B02-V                                    
           END-PERFORM *> AQ051495 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051495-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051495-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051495 B03                                        
               WHEN AQ051495-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05003I AQ051495 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051495-FWH. *> B03-E                           
               WHEN AQ051495-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05004I AQ051495 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051495-T. *> B03-E                                
               WHEN OTHER *> AQ051495 B03                                       
                   DISPLAY 'EIP05005W AQ051495 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051495 B03                                         
           PERFORM AQ051495-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051495-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-S2. *> B03-Z                        
           DISPLAY 'EIP05006I AQ051495 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051495-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B04-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B04-P                           
           ADD 1 TO AQ051495-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B05-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B05-P                           
           ADD 1 TO AQ051495-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B06-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B06-P                           
           ADD 1 TO AQ051495-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B07-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B07-P                           
           ADD 1 TO AQ051495-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B08-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B08-P                           
           ADD 1 TO AQ051495-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B09-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B09-P                           
           ADD 1 TO AQ051495-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B10-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B10-P                           
           ADD 1 TO AQ051495-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B11-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B11-P                           
           ADD 1 TO AQ051495-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B12-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B12-P                           
           ADD 1 TO AQ051495-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B13-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B13-P                           
           ADD 1 TO AQ051495-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B14-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B14-P                           
           ADD 1 TO AQ051495-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B15-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B15-P                           
           ADD 1 TO AQ051495-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B16-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B16-P                           
           ADD 1 TO AQ051495-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B17-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B17-P                           
           ADD 1 TO AQ051495-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B18-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B18-P                           
           ADD 1 TO AQ051495-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B19-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B19-P                           
           ADD 1 TO AQ051495-T. *> B19-P                                        
           DISPLAY 'EIP05022I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B20-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B20-P                           
           ADD 1 TO AQ051495-T. *> B20-P                                        
           DISPLAY 'EIP05023I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B21-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B21-P                           
           ADD 1 TO AQ051495-T. *> B21-P                                        
           DISPLAY 'EIP05024I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B22-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B22-P                           
           ADD 1 TO AQ051495-T. *> B22-P                                        
           DISPLAY 'EIP05025I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B23-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B23-P                           
           ADD 1 TO AQ051495-T. *> B23-P                                        
           DISPLAY 'EIP05026I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B24-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B24-P                           
           ADD 1 TO AQ051495-T. *> B24-P                                        
           DISPLAY 'EIP05027I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B25-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B25-P                           
           ADD 1 TO AQ051495-T. *> B25-P                                        
           DISPLAY 'EIP05028I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B26-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B26-P                           
           ADD 1 TO AQ051495-T. *> B26-P                                        
           DISPLAY 'EIP05029I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051495-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051495-WIT. *> B27-P                       
           MOVE AQ051495-WIT TO AQ051495-S2. *> B27-P                           
           ADD 1 TO AQ051495-T. *> B27-P                                        
           DISPLAY 'EIP05030I AQ051495 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051495-S2 TO AQ051495-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05031I AQ051495 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051495.                                                    
