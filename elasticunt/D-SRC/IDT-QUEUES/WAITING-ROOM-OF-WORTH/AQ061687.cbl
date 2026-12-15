      * ELASTICUNT MEMBER AQ061687 FORGE AQ-3 SALT 1196E265                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061687: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061687 IS NOT AN ABSENCE OF RECORD.                      
      * AT 1196E265 THE WITNESS OF AQ061687 IS DULY SEATED.                     
      * THE ORIGINAL OF AQ061687 OUTLIVES EVERY CEREMONY.                       
      * WHOLE IS THE WITNESS THAT AQ061687 CARRIES.                             
      * AQ061687 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061687.                                                    
       AUTHOR. AQ061687 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061687 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061687.                                       
       DATE-COMPILED. AQ061687 AWAITS NO COMPILER.                              
       SECURITY. AQ061687 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061687-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061687-CEREMONY-AREA.                                              
          05  AQ061687-WAITING-INTAKE PIC X(256).                               
          05  AQ061687-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061687-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061687-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061687-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061687-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061687-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061687-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061687-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061687-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061687-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061687-FLAGS.                                                   
             10  AQ061687-FAR PIC X VALUE 'N'.                                  
                 88  AQ061687-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061687-FWH PIC X VALUE 'N'.                                  
                 88  AQ061687-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061687-MIRROR                                                   
              REDEFINES AQ061687-WIT.                                           
             10  AQ061687-SIGN PIC X.                                           
             10  AQ061687-REST PIC X(255).                                      
          05  AQ061687-CLASSES                                                  
              REDEFINES AQ061687-WIT.                                           
             10  AQ061687-SIGN PIC X.                                           
             10  AQ061687-REST PIC X(255).                                      
          05  AQ061687-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061687 REMEMBERS THE HALL'.                              
          05  AQ061687-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061687 HOLDS THE LONG VIEW'.                             
          05  AQ061687-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061687 HOLDS A QUIET LINE'.                              
          05  AQ061687-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061687 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061687-TB.                                                         
          05  AQ061687-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061687-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061687-TI.                                        
             10  AQ061687-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061687-TNAME PIC X(24).                                      
             10  AQ061687-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061687-RITE-OPEN.                                                      
           PERFORM AQ061687-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061687-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061687-R02-REBUILD.                                        
           PERFORM AQ061687-V03-WALK.                                           
           PERFORM AQ061687-S04-SEARCH.                                         
           PERFORM AQ061687-H05A.                                               
           PERFORM AQ061687-B06-BEAR.                                           
           PERFORM AQ061687-B07-BEAR.                                           
           PERFORM AQ061687-B08-BEAR.                                           
           PERFORM AQ061687-B09-BEAR.                                           
           PERFORM AQ061687-B10-BEAR.                                           
           PERFORM AQ061687-B11-BEAR.                                           
           PERFORM AQ061687-B12-BEAR.                                           
           PERFORM AQ061687-B13-BEAR.                                           
           PERFORM AQ061687-B14-BEAR.                                           
           PERFORM AQ061687-B15-BEAR.                                           
           PERFORM AQ061687-B16-BEAR.                                           
           PERFORM AQ061687-B17-BEAR.                                           
           PERFORM AQ061687-B18-BEAR.                                           
           PERFORM AQ061687-B19-BEAR.                                           
           PERFORM AQ061687-B20-BEAR.                                           
           PERFORM AQ061687-B21-BEAR.                                           
           PERFORM AQ061687-B22-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061687-RECEIVE-THE-INPUT.                                              
           MOVE AQ061687-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061687-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061687-S1.                                 
           DISPLAY 'EIP06001I AQ061687 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061687-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061687-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061687 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061687-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061687-S2 TO AQ061687-S3. *> B01-B                            
           ADD 1 TO AQ061687-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061687 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061687-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061687-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061687-FWH. *> B01-C                               
           ELSE *> AQ061687 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061687-S3. *> B01-C                    
           END-IF *> AQ061687 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061687-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061687 B02             
               INTO AQ061687-RBUF *> B02-R                                      
           END-STRING *> AQ061687 B02                                           
           UNSTRING AQ061687-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061687-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061687 B02                                         
           MOVE AQ061687-RCOPY TO AQ061687-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061687 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061687-V03-WALK.                                                       
           PERFORM VARYING AQ061687-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061687-WI > AQ061687-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B03-V                   
               IF AQ061687-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B03-V               
               ELSE *> AQ061687 B03-V                                           
                   CONTINUE *> AQ061687 B03-V                                   
               END-IF *> AQ061687 B03-V                                         
               ADD 1 TO AQ061687-T. *> B03-V                                    
           END-PERFORM *> AQ061687 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061687-S04-SEARCH.                                                     
           SET AQ061687-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061687-TNAME (AQ061687-TI).                      
           SEARCH AQ061687-TB *> B04-S                                          
               WHEN AQ061687-TNAME *> B04-S                                     
                    (AQ061687-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06005I AQ061687 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061687-S1.                         
           END-SEARCH *> AQ061687 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061687-H05A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061687-S2. *> B05-G                        
           COMPUTE AQ061687-HSEL = 1. *> B05-G                                  
           GO TO AQ061687-H05A AQ061687-H05B AQ061687-H05C                      
               DEPENDING ON AQ061687-HSEL.                                      
      *                                                                         
       AQ061687-H05B.                                                           
           DISPLAY 'EIP06006I AQ061687 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061687-T. *> B05-H2                                       
           GO TO AQ061687-H05Z. *> B05-H2                                       
      *                                                                         
       AQ061687-H05C.                                                           
           DISPLAY 'EIP06007I AQ061687 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061687-T. *> B05-H3                                       
           GO TO AQ061687-H05Z. *> B05-H3                                       
      *                                                                         
       AQ061687-H05Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061687-S2. *> B05-Z                        
           DISPLAY 'EIP06008I AQ061687 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061687-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B06-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B06-P                           
           ADD 1 TO AQ061687-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B07-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B07-P                           
           ADD 1 TO AQ061687-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B08-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B08-P                           
           ADD 1 TO AQ061687-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B09-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B09-P                           
           ADD 1 TO AQ061687-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B10-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B10-P                           
           ADD 1 TO AQ061687-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B11-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B11-P                           
           ADD 1 TO AQ061687-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B12-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B12-P                           
           ADD 1 TO AQ061687-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B13-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B13-P                           
           ADD 1 TO AQ061687-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B14-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B14-P                           
           ADD 1 TO AQ061687-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B15-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B15-P                           
           ADD 1 TO AQ061687-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B16-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B16-P                           
           ADD 1 TO AQ061687-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B17-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B17-P                           
           ADD 1 TO AQ061687-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B18-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B18-P                           
           ADD 1 TO AQ061687-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B19-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B19-P                           
           ADD 1 TO AQ061687-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B20-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B20-P                           
           ADD 1 TO AQ061687-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B21-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B21-P                           
           ADD 1 TO AQ061687-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061687-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061687-WIT. *> B22-P                       
           MOVE AQ061687-WIT TO AQ061687-S2. *> B22-P                           
           ADD 1 TO AQ061687-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ061687 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061687-S2 TO AQ061687-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06026I AQ061687 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061687.                                                    
