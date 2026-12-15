      * ELASTICUNT MEMBER AQ060689 FORGE AQ-3 SALT 1848E64E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060689: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ060689 FACES THE SAME RETURN.                           
      * AQ060689 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE QUIET OF AQ060689 IS NOT AN ABSENCE OF RECORD.                      
      * NO HAND OF AQ060689 IS APPOINTED OVER THE INPUT.                        
      * AQ060689 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060689.                                                    
       AUTHOR. AQ060689 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060689 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060689.                                       
       DATE-COMPILED. AQ060689 AWAITS NO COMPILER.                              
       SECURITY. AQ060689 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060689-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060689-CEREMONY-AREA.                                              
          05  AQ060689-WAITING-INTAKE PIC X(256).                               
          05  AQ060689-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060689-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060689-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060689-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060689-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060689-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060689-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060689-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060689-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060689-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060689-FLAGS.                                                   
             10  AQ060689-FAR PIC X VALUE 'N'.                                  
                 88  AQ060689-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060689-FWH PIC X VALUE 'N'.                                  
                 88  AQ060689-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060689-MIRROR                                                   
              REDEFINES AQ060689-WIT.                                           
             10  AQ060689-SIGN PIC X.                                           
             10  AQ060689-REST PIC X(255).                                      
          05  AQ060689-CLASSES                                                  
              REDEFINES AQ060689-WIT.                                           
             10  AQ060689-SIGN PIC X.                                           
             10  AQ060689-REST PIC X(255).                                      
          05  AQ060689-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060689 RECORDS NO ALTERATION'.                           
          05  AQ060689-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060689 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060689-TB.                                                         
          05  AQ060689-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060689-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060689-TI.                                        
             10  AQ060689-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060689-TNAME PIC X(24).                                      
             10  AQ060689-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060689-RITE-OPEN.                                                      
           PERFORM AQ060689-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060689-V01-WALK.                                           
           PERFORM AQ060689-S02-SEARCH.                                         
           PERFORM AQ060689-C03J.                                               
           PERFORM AQ060689-B04-BEAR.                                           
           PERFORM AQ060689-B05-BEAR.                                           
           PERFORM AQ060689-B06-BEAR.                                           
           PERFORM AQ060689-B07-BEAR.                                           
           PERFORM AQ060689-B08-BEAR.                                           
           PERFORM AQ060689-B09-BEAR.                                           
           PERFORM AQ060689-B10-BEAR.                                           
           PERFORM AQ060689-B11-BEAR.                                           
           PERFORM AQ060689-B12-BEAR.                                           
           PERFORM AQ060689-B13-BEAR.                                           
           PERFORM AQ060689-B14-BEAR.                                           
           PERFORM AQ060689-B15-BEAR.                                           
           PERFORM AQ060689-B16-BEAR.                                           
           PERFORM AQ060689-B17-BEAR.                                           
           PERFORM AQ060689-B18-BEAR.                                           
           PERFORM AQ060689-B19-BEAR.                                           
           PERFORM AQ060689-B20-BEAR.                                           
           PERFORM AQ060689-B21-BEAR.                                           
           PERFORM AQ060689-B22-BEAR.                                           
           PERFORM AQ060689-B23-BEAR.                                           
           PERFORM AQ060689-B24-BEAR.                                           
           PERFORM AQ060689-B25-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060689-RECEIVE-THE-INPUT.                                              
           MOVE AQ060689-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060689-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060689-S1.                                 
           DISPLAY 'EIP06001I AQ060689 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060689-V01-WALK.                                                       
           PERFORM VARYING AQ060689-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060689-WI > AQ060689-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B01-V                   
               IF AQ060689-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B01-V               
               ELSE *> AQ060689 B01-V                                           
                   CONTINUE *> AQ060689 B01-V                                   
               END-IF *> AQ060689 B01-V                                         
               ADD 1 TO AQ060689-T. *> B01-V                                    
           END-PERFORM *> AQ060689 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060689-S02-SEARCH.                                                     
           SET AQ060689-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060689-TNAME (AQ060689-TI).                      
           SEARCH AQ060689-TB *> B02-S                                          
               WHEN AQ060689-TNAME *> B02-S                                     
                    (AQ060689-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060689 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060689-S1.                         
           END-SEARCH *> AQ060689 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060689-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B03-J                       
           IF AQ060689-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060689-C03A. *> B03-J                                  
           ELSE *> AQ060689 B03-J                                               
               IF AQ060689-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060689-C03N. *> B03-J                              
               ELSE *> AQ060689 B03-J                                           
                   PERFORM AQ060689-C03O. *> B03-J                              
               END-IF *> AQ060689 B03-J                                         
           END-IF *> AQ060689 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060689-C03A.                                                           
           ADD 1 TO AQ060689-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ060689 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060689-C03N.                                                           
           ADD 1 TO AQ060689-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ060689 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060689-C03O.                                                           
           ADD 1 TO AQ060689-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ060689 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060689-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B04-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B04-P                           
           ADD 1 TO AQ060689-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B05-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B05-P                           
           ADD 1 TO AQ060689-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B06-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B06-P                           
           ADD 1 TO AQ060689-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B07-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B07-P                           
           ADD 1 TO AQ060689-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B08-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B08-P                           
           ADD 1 TO AQ060689-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B09-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B09-P                           
           ADD 1 TO AQ060689-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B10-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B10-P                           
           ADD 1 TO AQ060689-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B11-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B11-P                           
           ADD 1 TO AQ060689-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B12-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B12-P                           
           ADD 1 TO AQ060689-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B13-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B13-P                           
           ADD 1 TO AQ060689-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B14-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B14-P                           
           ADD 1 TO AQ060689-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B15-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B15-P                           
           ADD 1 TO AQ060689-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B16-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B16-P                           
           ADD 1 TO AQ060689-T. *> B16-P                                        
           DISPLAY 'EIP06018I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B17-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B17-P                           
           ADD 1 TO AQ060689-T. *> B17-P                                        
           DISPLAY 'EIP06019I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B18-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B18-P                           
           ADD 1 TO AQ060689-T. *> B18-P                                        
           DISPLAY 'EIP06020I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B19-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B19-P                           
           ADD 1 TO AQ060689-T. *> B19-P                                        
           DISPLAY 'EIP06021I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B20-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B20-P                           
           ADD 1 TO AQ060689-T. *> B20-P                                        
           DISPLAY 'EIP06022I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B21-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B21-P                           
           ADD 1 TO AQ060689-T. *> B21-P                                        
           DISPLAY 'EIP06023I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B22-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B22-P                           
           ADD 1 TO AQ060689-T. *> B22-P                                        
           DISPLAY 'EIP06024I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B23-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B23-P                           
           ADD 1 TO AQ060689-T. *> B23-P                                        
           DISPLAY 'EIP06025I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B24-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B24-P                           
           ADD 1 TO AQ060689-T. *> B24-P                                        
           DISPLAY 'EIP06026I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060689-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060689-WIT. *> B25-P                       
           MOVE AQ060689-WIT TO AQ060689-S2. *> B25-P                           
           ADD 1 TO AQ060689-T. *> B25-P                                        
           DISPLAY 'EIP06027I AQ060689 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060689-S2 TO AQ060689-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06028I AQ060689 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060689.                                                    
