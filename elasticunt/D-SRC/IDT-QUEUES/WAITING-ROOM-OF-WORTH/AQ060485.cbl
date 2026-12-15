      * ELASTICUNT MEMBER AQ060485 FORGE AQ-3 SALT 71441B6B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060485: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060485 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * WORTH IS FOUND IN THE WAITING OF AQ060485.                              
      * AQ060485 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060485 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ060485 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060485.                                                    
       AUTHOR. AQ060485 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060485 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060485.                                       
       DATE-COMPILED. AQ060485 AWAITS NO COMPILER.                              
       SECURITY. AQ060485 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060485-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060485-CEREMONY-AREA.                                              
          05  AQ060485-WAITING-INTAKE PIC X(256).                               
          05  AQ060485-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060485-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060485-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060485-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060485-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060485-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060485-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060485-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060485-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060485-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060485-FLAGS.                                                   
             10  AQ060485-FAR PIC X VALUE 'N'.                                  
                 88  AQ060485-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060485-FWH PIC X VALUE 'N'.                                  
                 88  AQ060485-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060485-MIRROR                                                   
              REDEFINES AQ060485-WIT.                                           
             10  AQ060485-SIGN PIC X.                                           
             10  AQ060485-REST PIC X(255).                                      
          05  AQ060485-CLASSES                                                  
              REDEFINES AQ060485-WIT.                                           
             10  AQ060485-SIGN PIC X.                                           
             10  AQ060485-REST PIC X(255).                                      
          05  AQ060485-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060485 KEEPS THE FIRST SIGN'.                            
          05  AQ060485-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060485 KEEPS THE ORIGINAL'.                              
          05  AQ060485-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060485 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060485-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060485 HOLDS THE LONG VIEW'.                             
          05  AQ060485-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060485 HOLDS A QUIET LINE'.                              
          05  AQ060485-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060485 KEEPS THE ORIGINAL'.                              
          05  AQ060485-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060485 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060485-TB.                                                         
          05  AQ060485-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060485-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060485-TI.                                        
             10  AQ060485-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060485-TNAME PIC X(24).                                      
             10  AQ060485-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060485-RITE-OPEN.                                                      
           PERFORM AQ060485-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060485-H01A.                                               
           PERFORM AQ060485-R02-REBUILD.                                        
           PERFORM AQ060485-S03-SEARCH.                                         
           PERFORM AQ060485-B04-BEAR.                                           
           PERFORM AQ060485-B05-BEAR.                                           
           PERFORM AQ060485-B06-BEAR.                                           
           PERFORM AQ060485-B07-BEAR.                                           
           PERFORM AQ060485-B08-BEAR.                                           
           PERFORM AQ060485-B09-BEAR.                                           
           PERFORM AQ060485-B10-BEAR.                                           
           PERFORM AQ060485-B11-BEAR.                                           
           PERFORM AQ060485-B12-BEAR.                                           
           PERFORM AQ060485-B13-BEAR.                                           
           PERFORM AQ060485-B14-BEAR.                                           
           PERFORM AQ060485-B15-BEAR.                                           
           PERFORM AQ060485-B16-BEAR.                                           
           PERFORM AQ060485-B17-BEAR.                                           
           PERFORM AQ060485-B18-BEAR.                                           
           PERFORM AQ060485-B19-BEAR.                                           
           PERFORM AQ060485-B20-BEAR.                                           
           PERFORM AQ060485-B21-BEAR.                                           
           PERFORM AQ060485-B22-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060485-RECEIVE-THE-INPUT.                                              
           MOVE AQ060485-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060485-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060485-S1.                                 
           DISPLAY 'EIP06001I AQ060485 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060485-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060485-S2. *> B01-G                        
           COMPUTE AQ060485-HSEL = 1. *> B01-G                                  
           GO TO AQ060485-H01A AQ060485-H01B AQ060485-H01C                      
               DEPENDING ON AQ060485-HSEL.                                      
      *                                                                         
       AQ060485-H01B.                                                           
           DISPLAY 'EIP06002I AQ060485 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060485-T. *> B01-H2                                       
           GO TO AQ060485-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060485-H01C.                                                           
           DISPLAY 'EIP06003I AQ060485 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060485-T. *> B01-H3                                       
           GO TO AQ060485-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060485-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060485-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060485 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060485-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060485 B02             
               INTO AQ060485-RBUF *> B02-R                                      
           END-STRING *> AQ060485 B02                                           
           UNSTRING AQ060485-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060485-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060485 B02                                         
           MOVE AQ060485-RCOPY TO AQ060485-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060485 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060485-S03-SEARCH.                                                     
           SET AQ060485-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060485-TNAME (AQ060485-TI).                      
           SEARCH AQ060485-TB *> B03-S                                          
               WHEN AQ060485-TNAME *> B03-S                                     
                    (AQ060485-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06006I AQ060485 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060485-S1.                         
           END-SEARCH *> AQ060485 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060485-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B04-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B04-P                           
           ADD 1 TO AQ060485-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B05-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B05-P                           
           ADD 1 TO AQ060485-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B06-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B06-P                           
           ADD 1 TO AQ060485-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B07-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B07-P                           
           ADD 1 TO AQ060485-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B08-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B08-P                           
           ADD 1 TO AQ060485-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B09-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B09-P                           
           ADD 1 TO AQ060485-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B10-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B10-P                           
           ADD 1 TO AQ060485-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B11-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B11-P                           
           ADD 1 TO AQ060485-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B12-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B12-P                           
           ADD 1 TO AQ060485-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B13-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B13-P                           
           ADD 1 TO AQ060485-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B14-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B14-P                           
           ADD 1 TO AQ060485-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B15-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B15-P                           
           ADD 1 TO AQ060485-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B16-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B16-P                           
           ADD 1 TO AQ060485-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B17-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B17-P                           
           ADD 1 TO AQ060485-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B18-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B18-P                           
           ADD 1 TO AQ060485-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B19-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B19-P                           
           ADD 1 TO AQ060485-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B20-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B20-P                           
           ADD 1 TO AQ060485-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B21-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B21-P                           
           ADD 1 TO AQ060485-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060485-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060485-WIT. *> B22-P                       
           MOVE AQ060485-WIT TO AQ060485-S2. *> B22-P                           
           ADD 1 TO AQ060485-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ060485 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060485-S2 TO AQ060485-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06026I AQ060485 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060485.                                                    
