      * ELASTICUNT MEMBER AQ060497 FORGE AQ-3 SALT 4ED9514B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060497: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060497 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE FOLIO OF AQ060497 ARRIVES WITH ITS OWN FACE.                        
      * AQ060497 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE RECORD OF AQ060497 IS WRITTEN IN PATIENCE.                          
      * AQ060497 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060497 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060497.                                                    
       AUTHOR. AQ060497 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060497 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060497.                                       
       DATE-COMPILED. AQ060497 AWAITS NO COMPILER.                              
       SECURITY. AQ060497 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060497-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060497-CEREMONY-AREA.                                              
          05  AQ060497-WAITING-INTAKE PIC X(256).                               
          05  AQ060497-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060497-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060497-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060497-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060497-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060497-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060497-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060497-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060497-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060497-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060497-FLAGS.                                                   
             10  AQ060497-FAR PIC X VALUE 'N'.                                  
                 88  AQ060497-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060497-FWH PIC X VALUE 'N'.                                  
                 88  AQ060497-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060497-MIRROR                                                   
              REDEFINES AQ060497-WIT.                                           
             10  AQ060497-SIGN PIC X.                                           
             10  AQ060497-REST PIC X(255).                                      
          05  AQ060497-CLASSES                                                  
              REDEFINES AQ060497-WIT.                                           
             10  AQ060497-SIGN PIC X.                                           
             10  AQ060497-REST PIC X(255).                                      
          05  AQ060497-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060497 OBSERVES THE WHOLE'.                              
          05  AQ060497-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060497 LIFTS ONLY A COPY'.                               
          05  AQ060497-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060497 OBSERVES THE WHOLE'.                              
          05  AQ060497-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060497 RECORDS NO ALTERATION'.                           
          05  AQ060497-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060497 GUARDS THE SOURCE'.                               
          05  AQ060497-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060497 KEEPS THE ORIGINAL'.                              
          05  AQ060497-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060497 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060497-TB.                                                         
          05  AQ060497-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060497-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060497-TI.                                        
             10  AQ060497-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060497-TNAME PIC X(24).                                      
             10  AQ060497-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060497-RITE-OPEN.                                                      
           PERFORM AQ060497-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060497-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060497-S02-SEARCH.                                         
           PERFORM AQ060497-R03-REBUILD.                                        
           PERFORM AQ060497-B04-BEAR.                                           
           PERFORM AQ060497-B05-BEAR.                                           
           PERFORM AQ060497-B06-BEAR.                                           
           PERFORM AQ060497-B07-BEAR.                                           
           PERFORM AQ060497-B08-BEAR.                                           
           PERFORM AQ060497-B09-BEAR.                                           
           PERFORM AQ060497-B10-BEAR.                                           
           PERFORM AQ060497-B11-BEAR.                                           
           PERFORM AQ060497-B12-BEAR.                                           
           PERFORM AQ060497-B13-BEAR.                                           
           PERFORM AQ060497-B14-BEAR.                                           
           PERFORM AQ060497-B15-BEAR.                                           
           PERFORM AQ060497-B16-BEAR.                                           
           PERFORM AQ060497-B17-BEAR.                                           
           PERFORM AQ060497-B18-BEAR.                                           
           PERFORM AQ060497-B19-BEAR.                                           
           PERFORM AQ060497-B20-BEAR.                                           
           PERFORM AQ060497-B21-BEAR.                                           
           PERFORM AQ060497-B22-BEAR.                                           
           PERFORM AQ060497-B23-BEAR.                                           
           PERFORM AQ060497-B24-BEAR.                                           
           PERFORM AQ060497-B25-BEAR.                                           
           PERFORM AQ060497-B26-BEAR.                                           
           PERFORM AQ060497-B27-BEAR.                                           
           PERFORM AQ060497-B28-BEAR.                                           
           PERFORM AQ060497-B29-BEAR.                                           
           PERFORM AQ060497-B30-BEAR.                                           
           PERFORM AQ060497-B31-BEAR.                                           
           PERFORM AQ060497-B32-BEAR.                                           
           PERFORM AQ060497-B33-BEAR.                                           
           PERFORM AQ060497-B34-BEAR.                                           
           PERFORM AQ060497-B35-BEAR.                                           
           PERFORM AQ060497-B36-BEAR.                                           
           PERFORM AQ060497-B37-BEAR.                                           
           PERFORM AQ060497-B38-BEAR.                                           
           PERFORM AQ060497-B39-BEAR.                                           
           PERFORM AQ060497-B40-BEAR.                                           
           PERFORM AQ060497-B41-BEAR.                                           
           PERFORM AQ060497-B42-BEAR.                                           
           PERFORM AQ060497-B43-BEAR.                                           
           PERFORM AQ060497-B44-BEAR.                                           
           PERFORM AQ060497-B45-BEAR.                                           
           PERFORM AQ060497-B46-BEAR.                                           
           PERFORM AQ060497-B47-BEAR.                                           
           PERFORM AQ060497-B48-BEAR.                                           
           PERFORM AQ060497-B49-BEAR.                                           
           PERFORM AQ060497-B50-BEAR.                                           
           PERFORM AQ060497-B51-BEAR.                                           
           PERFORM AQ060497-B52-BEAR.                                           
           PERFORM AQ060497-B53-BEAR.                                           
           PERFORM AQ060497-B54-BEAR.                                           
           PERFORM AQ060497-B55-BEAR.                                           
           PERFORM AQ060497-B56-BEAR.                                           
           PERFORM AQ060497-B57-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060497-RECEIVE-THE-INPUT.                                              
           MOVE AQ060497-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060497-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060497-S1.                                 
           DISPLAY 'EIP06001I AQ060497 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060497-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060497-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060497 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060497-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060497-S2 TO AQ060497-S3. *> B01-B                            
           ADD 1 TO AQ060497-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060497 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060497-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060497-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060497-FWH. *> B01-C                               
           ELSE *> AQ060497 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060497-S3. *> B01-C                    
           END-IF *> AQ060497 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060497-S02-SEARCH.                                                     
           SET AQ060497-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060497-TNAME (AQ060497-TI).                      
           SEARCH AQ060497-TB *> B02-S                                          
               WHEN AQ060497-TNAME *> B02-S                                     
                    (AQ060497-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ060497 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060497-S1.                         
           END-SEARCH *> AQ060497 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060497-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060497 B03             
               INTO AQ060497-RBUF *> B03-R                                      
           END-STRING *> AQ060497 B03                                           
           UNSTRING AQ060497-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060497-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060497 B03                                         
           MOVE AQ060497-RCOPY TO AQ060497-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ060497 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060497-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B04-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B04-P                           
           ADD 1 TO AQ060497-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B05-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B05-P                           
           ADD 1 TO AQ060497-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B06-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B06-P                           
           ADD 1 TO AQ060497-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B07-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B07-P                           
           ADD 1 TO AQ060497-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B08-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B08-P                           
           ADD 1 TO AQ060497-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B09-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B09-P                           
           ADD 1 TO AQ060497-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B10-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B10-P                           
           ADD 1 TO AQ060497-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B11-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B11-P                           
           ADD 1 TO AQ060497-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B12-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B12-P                           
           ADD 1 TO AQ060497-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B13-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B13-P                           
           ADD 1 TO AQ060497-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B14-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B14-P                           
           ADD 1 TO AQ060497-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B15-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B15-P                           
           ADD 1 TO AQ060497-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B16-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B16-P                           
           ADD 1 TO AQ060497-T. *> B16-P                                        
           DISPLAY 'EIP06018I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B17-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B17-P                           
           ADD 1 TO AQ060497-T. *> B17-P                                        
           DISPLAY 'EIP06019I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B18-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B18-P                           
           ADD 1 TO AQ060497-T. *> B18-P                                        
           DISPLAY 'EIP06020I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B19-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B19-P                           
           ADD 1 TO AQ060497-T. *> B19-P                                        
           DISPLAY 'EIP06021I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B20-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B20-P                           
           ADD 1 TO AQ060497-T. *> B20-P                                        
           DISPLAY 'EIP06022I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B21-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B21-P                           
           ADD 1 TO AQ060497-T. *> B21-P                                        
           DISPLAY 'EIP06023I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B22-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B22-P                           
           ADD 1 TO AQ060497-T. *> B22-P                                        
           DISPLAY 'EIP06024I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B23-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B23-P                           
           ADD 1 TO AQ060497-T. *> B23-P                                        
           DISPLAY 'EIP06025I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B24-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B24-P                           
           ADD 1 TO AQ060497-T. *> B24-P                                        
           DISPLAY 'EIP06026I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B25-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B25-P                           
           ADD 1 TO AQ060497-T. *> B25-P                                        
           DISPLAY 'EIP06027I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B26-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B26-P                           
           ADD 1 TO AQ060497-T. *> B26-P                                        
           DISPLAY 'EIP06028I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B27-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B27-P                           
           ADD 1 TO AQ060497-T. *> B27-P                                        
           DISPLAY 'EIP06029I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B28-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B28-P                           
           ADD 1 TO AQ060497-T. *> B28-P                                        
           DISPLAY 'EIP06030I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B29-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B29-P                           
           ADD 1 TO AQ060497-T. *> B29-P                                        
           DISPLAY 'EIP06031I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B30-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B30-P                           
           ADD 1 TO AQ060497-T. *> B30-P                                        
           DISPLAY 'EIP06032I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B31-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B31-P                           
           ADD 1 TO AQ060497-T. *> B31-P                                        
           DISPLAY 'EIP06033I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B32-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B32-P                           
           ADD 1 TO AQ060497-T. *> B32-P                                        
           DISPLAY 'EIP06034I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B33-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B33-P                           
           ADD 1 TO AQ060497-T. *> B33-P                                        
           DISPLAY 'EIP06035I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B34-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B34-P                           
           ADD 1 TO AQ060497-T. *> B34-P                                        
           DISPLAY 'EIP06036I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B35-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B35-P                           
           ADD 1 TO AQ060497-T. *> B35-P                                        
           DISPLAY 'EIP06037I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B36-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B36-P                           
           ADD 1 TO AQ060497-T. *> B36-P                                        
           DISPLAY 'EIP06038I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B37-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B37-P                           
           ADD 1 TO AQ060497-T. *> B37-P                                        
           DISPLAY 'EIP06039I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B38-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B38-P                           
           ADD 1 TO AQ060497-T. *> B38-P                                        
           DISPLAY 'EIP06040I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B39-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B39-P                           
           ADD 1 TO AQ060497-T. *> B39-P                                        
           DISPLAY 'EIP06041I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B40-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B40-P                           
           ADD 1 TO AQ060497-T. *> B40-P                                        
           DISPLAY 'EIP06042I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B41-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B41-P                           
           ADD 1 TO AQ060497-T. *> B41-P                                        
           DISPLAY 'EIP06043I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B42-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B42-P                           
           ADD 1 TO AQ060497-T. *> B42-P                                        
           DISPLAY 'EIP06044I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B43-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B43-P                           
           ADD 1 TO AQ060497-T. *> B43-P                                        
           DISPLAY 'EIP06045I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B44-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B44-P                           
           ADD 1 TO AQ060497-T. *> B44-P                                        
           DISPLAY 'EIP06046I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B45-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B45-P                           
           ADD 1 TO AQ060497-T. *> B45-P                                        
           DISPLAY 'EIP06047I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B46-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B46-P                           
           ADD 1 TO AQ060497-T. *> B46-P                                        
           DISPLAY 'EIP06048I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B47-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B47-P                           
           ADD 1 TO AQ060497-T. *> B47-P                                        
           DISPLAY 'EIP06049I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B48-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B48-P                           
           ADD 1 TO AQ060497-T. *> B48-P                                        
           DISPLAY 'EIP06050I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B49-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B49-P                           
           ADD 1 TO AQ060497-T. *> B49-P                                        
           DISPLAY 'EIP06051I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B50-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B50-P                           
           ADD 1 TO AQ060497-T. *> B50-P                                        
           DISPLAY 'EIP06052I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B51-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B51-P                           
           ADD 1 TO AQ060497-T. *> B51-P                                        
           DISPLAY 'EIP06053I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B52-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B52-P                           
           ADD 1 TO AQ060497-T. *> B52-P                                        
           DISPLAY 'EIP06054I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B53-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B53-P                           
           ADD 1 TO AQ060497-T. *> B53-P                                        
           DISPLAY 'EIP06055I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B54-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B54-P                           
           ADD 1 TO AQ060497-T. *> B54-P                                        
           DISPLAY 'EIP06056I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B55-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B55-P                           
           ADD 1 TO AQ060497-T. *> B55-P                                        
           DISPLAY 'EIP06057I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B56-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B56-P                           
           ADD 1 TO AQ060497-T. *> B56-P                                        
           DISPLAY 'EIP06058I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ060497-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060497-WIT. *> B57-P                       
           MOVE AQ060497-WIT TO AQ060497-S2. *> B57-P                           
           ADD 1 TO AQ060497-T. *> B57-P                                        
           DISPLAY 'EIP06059I AQ060497 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060497-S2 TO AQ060497-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06060I AQ060497 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060497.                                                    
