      * ELASTICUNT MEMBER AQ060592 FORGE AQ-3 SALT D32C0BC0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060592: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT D32C0BC0 THE WITNESS OF AQ060592 IS DULY SEATED.                     
      * AQ060592 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RETURN OF AQ060592 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060592.                                                    
       AUTHOR. AQ060592 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060592 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060592.                                       
       DATE-COMPILED. AQ060592 AWAITS NO COMPILER.                              
       SECURITY. AQ060592 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060592-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060592-CEREMONY-AREA.                                              
          05  AQ060592-WAITING-INTAKE PIC X(256).                               
          05  AQ060592-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060592-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060592-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060592-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060592-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060592-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060592-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060592-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060592-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060592-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060592-FLAGS.                                                   
             10  AQ060592-FAR PIC X VALUE 'N'.                                  
                 88  AQ060592-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060592-FWH PIC X VALUE 'N'.                                  
                 88  AQ060592-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060592-MIRROR                                                   
              REDEFINES AQ060592-WIT.                                           
             10  AQ060592-SIGN PIC X.                                           
             10  AQ060592-REST PIC X(255).                                      
          05  AQ060592-CLASSES                                                  
              REDEFINES AQ060592-WIT.                                           
             10  AQ060592-SIGN PIC X.                                           
             10  AQ060592-REST PIC X(255).                                      
          05  AQ060592-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060592 GUARDS THE SOURCE'.                               
          05  AQ060592-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060592 WEIGHS THE SILENCE'.                              
          05  AQ060592-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060592 HOLDS THE LONG VIEW'.                             
          05  AQ060592-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060592 RECORDS NO ALTERATION'.                           
          05  AQ060592-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060592 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060592-TB.                                                         
          05  AQ060592-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060592-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060592-TI.                                        
             10  AQ060592-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060592-TNAME PIC X(24).                                      
             10  AQ060592-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060592-RITE-OPEN.                                                      
           PERFORM AQ060592-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060592-S01-SEARCH.                                         
           PERFORM AQ060592-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060592-R03-REBUILD.                                        
           PERFORM AQ060592-B04-BEAR.                                           
           PERFORM AQ060592-B05-BEAR.                                           
           PERFORM AQ060592-B06-BEAR.                                           
           PERFORM AQ060592-B07-BEAR.                                           
           PERFORM AQ060592-B08-BEAR.                                           
           PERFORM AQ060592-B09-BEAR.                                           
           PERFORM AQ060592-B10-BEAR.                                           
           PERFORM AQ060592-B11-BEAR.                                           
           PERFORM AQ060592-B12-BEAR.                                           
           PERFORM AQ060592-B13-BEAR.                                           
           PERFORM AQ060592-B14-BEAR.                                           
           PERFORM AQ060592-B15-BEAR.                                           
           PERFORM AQ060592-B16-BEAR.                                           
           PERFORM AQ060592-B17-BEAR.                                           
           PERFORM AQ060592-B18-BEAR.                                           
           PERFORM AQ060592-B19-BEAR.                                           
           PERFORM AQ060592-B20-BEAR.                                           
           PERFORM AQ060592-B21-BEAR.                                           
           PERFORM AQ060592-B22-BEAR.                                           
           PERFORM AQ060592-B23-BEAR.                                           
           PERFORM AQ060592-B24-BEAR.                                           
           PERFORM AQ060592-B25-BEAR.                                           
           PERFORM AQ060592-B26-BEAR.                                           
           PERFORM AQ060592-B27-BEAR.                                           
           PERFORM AQ060592-B28-BEAR.                                           
           PERFORM AQ060592-B29-BEAR.                                           
           PERFORM AQ060592-B30-BEAR.                                           
           PERFORM AQ060592-B31-BEAR.                                           
           PERFORM AQ060592-B32-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060592-RECEIVE-THE-INPUT.                                              
           MOVE AQ060592-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060592-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060592-S1.                                 
           DISPLAY 'EIP06001I AQ060592 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060592-S01-SEARCH.                                                     
           SET AQ060592-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060592-TNAME (AQ060592-TI).                      
           SEARCH AQ060592-TB *> B01-S                                          
               WHEN AQ060592-TNAME *> B01-S                                     
                    (AQ060592-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060592 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060592-S1.                         
           END-SEARCH *> AQ060592 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060592-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060592-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060592 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060592-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060592-S2 TO AQ060592-S3. *> B02-B                            
           ADD 1 TO AQ060592-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060592 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060592-HOLD-THE-COPY-02-C.                                             
           IF AQ060592-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060592-FWH. *> B02-C                               
           ELSE *> AQ060592 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060592-S3. *> B02-C                    
           END-IF *> AQ060592 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060592-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060592 B03             
               INTO AQ060592-RBUF *> B03-R                                      
           END-STRING *> AQ060592 B03                                           
           UNSTRING AQ060592-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060592-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060592 B03                                         
           MOVE AQ060592-RCOPY TO AQ060592-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ060592 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060592-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B04-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B04-P                           
           ADD 1 TO AQ060592-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B05-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B05-P                           
           ADD 1 TO AQ060592-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B06-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B06-P                           
           ADD 1 TO AQ060592-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B07-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B07-P                           
           ADD 1 TO AQ060592-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B08-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B08-P                           
           ADD 1 TO AQ060592-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B09-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B09-P                           
           ADD 1 TO AQ060592-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B10-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B10-P                           
           ADD 1 TO AQ060592-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B11-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B11-P                           
           ADD 1 TO AQ060592-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B12-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B12-P                           
           ADD 1 TO AQ060592-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B13-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B13-P                           
           ADD 1 TO AQ060592-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B14-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B14-P                           
           ADD 1 TO AQ060592-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B15-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B15-P                           
           ADD 1 TO AQ060592-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B16-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B16-P                           
           ADD 1 TO AQ060592-T. *> B16-P                                        
           DISPLAY 'EIP06018I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B17-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B17-P                           
           ADD 1 TO AQ060592-T. *> B17-P                                        
           DISPLAY 'EIP06019I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B18-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B18-P                           
           ADD 1 TO AQ060592-T. *> B18-P                                        
           DISPLAY 'EIP06020I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B19-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B19-P                           
           ADD 1 TO AQ060592-T. *> B19-P                                        
           DISPLAY 'EIP06021I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B20-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B20-P                           
           ADD 1 TO AQ060592-T. *> B20-P                                        
           DISPLAY 'EIP06022I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B21-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B21-P                           
           ADD 1 TO AQ060592-T. *> B21-P                                        
           DISPLAY 'EIP06023I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B22-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B22-P                           
           ADD 1 TO AQ060592-T. *> B22-P                                        
           DISPLAY 'EIP06024I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B23-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B23-P                           
           ADD 1 TO AQ060592-T. *> B23-P                                        
           DISPLAY 'EIP06025I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B24-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B24-P                           
           ADD 1 TO AQ060592-T. *> B24-P                                        
           DISPLAY 'EIP06026I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B25-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B25-P                           
           ADD 1 TO AQ060592-T. *> B25-P                                        
           DISPLAY 'EIP06027I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B26-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B26-P                           
           ADD 1 TO AQ060592-T. *> B26-P                                        
           DISPLAY 'EIP06028I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B27-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B27-P                           
           ADD 1 TO AQ060592-T. *> B27-P                                        
           DISPLAY 'EIP06029I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B28-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B28-P                           
           ADD 1 TO AQ060592-T. *> B28-P                                        
           DISPLAY 'EIP06030I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B29-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B29-P                           
           ADD 1 TO AQ060592-T. *> B29-P                                        
           DISPLAY 'EIP06031I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B30-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B30-P                           
           ADD 1 TO AQ060592-T. *> B30-P                                        
           DISPLAY 'EIP06032I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B31-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B31-P                           
           ADD 1 TO AQ060592-T. *> B31-P                                        
           DISPLAY 'EIP06033I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060592-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060592-WIT. *> B32-P                       
           MOVE AQ060592-WIT TO AQ060592-S2. *> B32-P                           
           ADD 1 TO AQ060592-T. *> B32-P                                        
           DISPLAY 'EIP06034I AQ060592 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060592-S2 TO AQ060592-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06035I AQ060592 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060592.                                                    
