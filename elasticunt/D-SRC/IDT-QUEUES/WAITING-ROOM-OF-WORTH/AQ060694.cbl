      * ELASTICUNT MEMBER AQ060694 FORGE AQ-3 SALT 1EF46DA2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060694: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060694 IS APPOINTED OVER THE INPUT.                        
      * THE COPY OF AQ060694 MAY GO; THE SOURCE MAY NOT.                        
      * NO PASSAGE OF AQ060694 CONDUCTS THE INPUT AWAY.                         
      * AQ060694 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT 1EF46DA2 THE HALL OF AQ060694 CONFESSES CONSTANCY.                   
      * AQ060694 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060694.                                                    
       AUTHOR. AQ060694 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060694 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060694.                                       
       DATE-COMPILED. AQ060694 AWAITS NO COMPILER.                              
       SECURITY. AQ060694 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060694-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060694-CEREMONY-AREA.                                              
          05  AQ060694-WAITING-INTAKE PIC X(256).                               
          05  AQ060694-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060694-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060694-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060694-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060694-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060694-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060694-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060694-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060694-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060694-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060694-FLAGS.                                                   
             10  AQ060694-FAR PIC X VALUE 'N'.                                  
                 88  AQ060694-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060694-FWH PIC X VALUE 'N'.                                  
                 88  AQ060694-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060694-MIRROR                                                   
              REDEFINES AQ060694-WIT.                                           
             10  AQ060694-SIGN PIC X.                                           
             10  AQ060694-REST PIC X(255).                                      
          05  AQ060694-CLASSES                                                  
              REDEFINES AQ060694-WIT.                                           
             10  AQ060694-SIGN PIC X.                                           
             10  AQ060694-REST PIC X(255).                                      
          05  AQ060694-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060694 LIFTS ONLY A COPY'.                               
          05  AQ060694-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060694 GUARDS THE SOURCE'.                               
          05  AQ060694-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060694 KEEPS THE ORIGINAL'.                              
          05  AQ060694-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060694 REMEMBERS THE HALL'.                              
          05  AQ060694-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060694 HOLDS THE LONG VIEW'.                             
          05  AQ060694-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060694 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060694-TB.                                                         
          05  AQ060694-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060694-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060694-TI.                                        
             10  AQ060694-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060694-TNAME PIC X(24).                                      
             10  AQ060694-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060694-RITE-OPEN.                                                      
           PERFORM AQ060694-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060694-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060694-V02-WALK.                                           
           PERFORM AQ060694-R03-REBUILD.                                        
           PERFORM AQ060694-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060694-S05-SEARCH.                                         
           PERFORM AQ060694-B06-BEAR.                                           
           PERFORM AQ060694-B07-BEAR.                                           
           PERFORM AQ060694-B08-BEAR.                                           
           PERFORM AQ060694-B09-BEAR.                                           
           PERFORM AQ060694-B10-BEAR.                                           
           PERFORM AQ060694-B11-BEAR.                                           
           PERFORM AQ060694-B12-BEAR.                                           
           PERFORM AQ060694-B13-BEAR.                                           
           PERFORM AQ060694-B14-BEAR.                                           
           PERFORM AQ060694-B15-BEAR.                                           
           PERFORM AQ060694-B16-BEAR.                                           
           PERFORM AQ060694-B17-BEAR.                                           
           PERFORM AQ060694-B18-BEAR.                                           
           PERFORM AQ060694-B19-BEAR.                                           
           PERFORM AQ060694-B20-BEAR.                                           
           PERFORM AQ060694-B21-BEAR.                                           
           PERFORM AQ060694-B22-BEAR.                                           
           PERFORM AQ060694-B23-BEAR.                                           
           PERFORM AQ060694-B24-BEAR.                                           
           PERFORM AQ060694-B25-BEAR.                                           
           PERFORM AQ060694-B26-BEAR.                                           
           PERFORM AQ060694-B27-BEAR.                                           
           PERFORM AQ060694-B28-BEAR.                                           
           PERFORM AQ060694-B29-BEAR.                                           
           PERFORM AQ060694-B30-BEAR.                                           
           PERFORM AQ060694-B31-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060694-RECEIVE-THE-INPUT.                                              
           MOVE AQ060694-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060694-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060694-S1.                                 
           DISPLAY 'EIP06001I AQ060694 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060694-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060694-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060694 B01                                        
               WHEN AQ060694-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060694 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060694-FWH. *> B01-E                           
               WHEN AQ060694-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060694 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060694-T. *> B01-E                                
               WHEN OTHER *> AQ060694 B01                                       
                   DISPLAY 'EIP06004W AQ060694 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060694 B01                                         
           PERFORM AQ060694-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060694-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060694 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060694-V02-WALK.                                                       
           PERFORM VARYING AQ060694-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060694-WI > AQ060694-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B02-V                   
               IF AQ060694-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B02-V               
               ELSE *> AQ060694 B02-V                                           
                   CONTINUE *> AQ060694 B02-V                                   
               END-IF *> AQ060694 B02-V                                         
               ADD 1 TO AQ060694-T. *> B02-V                                    
           END-PERFORM *> AQ060694 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060694-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060694 B03             
               INTO AQ060694-RBUF *> B03-R                                      
           END-STRING *> AQ060694 B03                                           
           UNSTRING AQ060694-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060694-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060694 B03                                         
           MOVE AQ060694-RCOPY TO AQ060694-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ060694 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060694-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060694-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ060694 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060694-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060694-S2 TO AQ060694-S3. *> B04-B                            
           ADD 1 TO AQ060694-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ060694 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060694-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060694-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060694-FWH. *> B04-C                               
           ELSE *> AQ060694 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060694-S3. *> B04-C                    
           END-IF *> AQ060694 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060694-S05-SEARCH.                                                     
           SET AQ060694-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ060694-TNAME (AQ060694-TI).                      
           SEARCH AQ060694-TB *> B05-S                                          
               WHEN AQ060694-TNAME *> B05-S                                     
                    (AQ060694-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP06009I AQ060694 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060694-S1.                         
           END-SEARCH *> AQ060694 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ060694-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B06-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B06-P                           
           ADD 1 TO AQ060694-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B07-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B07-P                           
           ADD 1 TO AQ060694-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B08-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B08-P                           
           ADD 1 TO AQ060694-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B09-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B09-P                           
           ADD 1 TO AQ060694-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B10-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B10-P                           
           ADD 1 TO AQ060694-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B11-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B11-P                           
           ADD 1 TO AQ060694-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B12-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B12-P                           
           ADD 1 TO AQ060694-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B13-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B13-P                           
           ADD 1 TO AQ060694-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B14-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B14-P                           
           ADD 1 TO AQ060694-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B15-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B15-P                           
           ADD 1 TO AQ060694-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B16-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B16-P                           
           ADD 1 TO AQ060694-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B17-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B17-P                           
           ADD 1 TO AQ060694-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B18-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B18-P                           
           ADD 1 TO AQ060694-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B19-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B19-P                           
           ADD 1 TO AQ060694-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B20-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B20-P                           
           ADD 1 TO AQ060694-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B21-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B21-P                           
           ADD 1 TO AQ060694-T. *> B21-P                                        
           DISPLAY 'EIP06025I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B22-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B22-P                           
           ADD 1 TO AQ060694-T. *> B22-P                                        
           DISPLAY 'EIP06026I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B23-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B23-P                           
           ADD 1 TO AQ060694-T. *> B23-P                                        
           DISPLAY 'EIP06027I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B24-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B24-P                           
           ADD 1 TO AQ060694-T. *> B24-P                                        
           DISPLAY 'EIP06028I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B25-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B25-P                           
           ADD 1 TO AQ060694-T. *> B25-P                                        
           DISPLAY 'EIP06029I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B26-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B26-P                           
           ADD 1 TO AQ060694-T. *> B26-P                                        
           DISPLAY 'EIP06030I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B27-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B27-P                           
           ADD 1 TO AQ060694-T. *> B27-P                                        
           DISPLAY 'EIP06031I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B28-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B28-P                           
           ADD 1 TO AQ060694-T. *> B28-P                                        
           DISPLAY 'EIP06032I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B29-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B29-P                           
           ADD 1 TO AQ060694-T. *> B29-P                                        
           DISPLAY 'EIP06033I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B30-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B30-P                           
           ADD 1 TO AQ060694-T. *> B30-P                                        
           DISPLAY 'EIP06034I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060694-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060694-WIT. *> B31-P                       
           MOVE AQ060694-WIT TO AQ060694-S2. *> B31-P                           
           ADD 1 TO AQ060694-T. *> B31-P                                        
           DISPLAY 'EIP06035I AQ060694 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060694-S2 TO AQ060694-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06036I AQ060694 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060694.                                                    
