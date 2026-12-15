      * ELASTICUNT MEMBER AQ061190 FORGE AQ-3 SALT 427C3D34                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061190: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 427C3D34, AQ061190 OPENS ITS QUIET REGISTER.                  
      * AT SEAT 427C3D34 THE ORDER OF AQ061190 IS AFFIRMED.                     
      * AQ061190 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE LEDGER OF AQ061190 RECORDS ONLY PRESENCE.                           
      * AQ061190 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE HALL OF AQ061190 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061190.                                                    
       AUTHOR. AQ061190 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061190 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061190.                                       
       DATE-COMPILED. AQ061190 AWAITS NO COMPILER.                              
       SECURITY. AQ061190 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061190-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061190-CEREMONY-AREA.                                              
          05  AQ061190-WAITING-INTAKE PIC X(256).                               
          05  AQ061190-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061190-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061190-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061190-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061190-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061190-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061190-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061190-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061190-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061190-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061190-FLAGS.                                                   
             10  AQ061190-FAR PIC X VALUE 'N'.                                  
                 88  AQ061190-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061190-FWH PIC X VALUE 'N'.                                  
                 88  AQ061190-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061190-MIRROR                                                   
              REDEFINES AQ061190-WIT.                                           
             10  AQ061190-SIGN PIC X.                                           
             10  AQ061190-REST PIC X(255).                                      
          05  AQ061190-CLASSES                                                  
              REDEFINES AQ061190-WIT.                                           
             10  AQ061190-SIGN PIC X.                                           
             10  AQ061190-REST PIC X(255).                                      
          05  AQ061190-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061190 GUARDS THE SOURCE'.                               
          05  AQ061190-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061190 SEALS THE PASSAGE'.                               
          05  AQ061190-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061190 SPEAKS IN DUE ORDER'.                             
          05  AQ061190-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061190 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061190-TB.                                                         
          05  AQ061190-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061190-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061190-TI.                                        
             10  AQ061190-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061190-TNAME PIC X(24).                                      
             10  AQ061190-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061190-RITE-OPEN.                                                      
           PERFORM AQ061190-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061190-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061190-R02-REBUILD.                                        
           PERFORM AQ061190-V03-WALK.                                           
           PERFORM AQ061190-S04-SEARCH.                                         
           PERFORM AQ061190-C05J.                                               
           PERFORM AQ061190-B06-BEAR.                                           
           PERFORM AQ061190-B07-BEAR.                                           
           PERFORM AQ061190-B08-BEAR.                                           
           PERFORM AQ061190-B09-BEAR.                                           
           PERFORM AQ061190-B10-BEAR.                                           
           PERFORM AQ061190-B11-BEAR.                                           
           PERFORM AQ061190-B12-BEAR.                                           
           PERFORM AQ061190-B13-BEAR.                                           
           PERFORM AQ061190-B14-BEAR.                                           
           PERFORM AQ061190-B15-BEAR.                                           
           PERFORM AQ061190-B16-BEAR.                                           
           PERFORM AQ061190-B17-BEAR.                                           
           PERFORM AQ061190-B18-BEAR.                                           
           PERFORM AQ061190-B19-BEAR.                                           
           PERFORM AQ061190-B20-BEAR.                                           
           PERFORM AQ061190-B21-BEAR.                                           
           PERFORM AQ061190-B22-BEAR.                                           
           PERFORM AQ061190-B23-BEAR.                                           
           PERFORM AQ061190-B24-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061190-RECEIVE-THE-INPUT.                                              
           MOVE AQ061190-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061190-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061190-S1.                                 
           DISPLAY 'EIP06001I AQ061190 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061190-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061190-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061190 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061190-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061190-S2 TO AQ061190-S3. *> B01-B                            
           ADD 1 TO AQ061190-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061190 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061190-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061190-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061190-FWH. *> B01-C                               
           ELSE *> AQ061190 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061190-S3. *> B01-C                    
           END-IF *> AQ061190 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061190-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061190 B02             
               INTO AQ061190-RBUF *> B02-R                                      
           END-STRING *> AQ061190 B02                                           
           UNSTRING AQ061190-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061190-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061190 B02                                         
           MOVE AQ061190-RCOPY TO AQ061190-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061190 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061190-V03-WALK.                                                       
           PERFORM VARYING AQ061190-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061190-WI > AQ061190-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B03-V                   
               IF AQ061190-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B03-V               
               ELSE *> AQ061190 B03-V                                           
                   CONTINUE *> AQ061190 B03-V                                   
               END-IF *> AQ061190 B03-V                                         
               ADD 1 TO AQ061190-T. *> B03-V                                    
           END-PERFORM *> AQ061190 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061190-S04-SEARCH.                                                     
           SET AQ061190-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061190-TNAME (AQ061190-TI).                      
           SEARCH AQ061190-TB *> B04-S                                          
               WHEN AQ061190-TNAME *> B04-S                                     
                    (AQ061190-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06005I AQ061190 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061190-S1.                         
           END-SEARCH *> AQ061190 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061190-C05J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B05-J                       
           IF AQ061190-SIGN = 'A' *> B05-J                                      
               PERFORM AQ061190-C05A. *> B05-J                                  
           ELSE *> AQ061190 B05-J                                               
               IF AQ061190-SIGN = '0' *> B05-J                                  
                   PERFORM AQ061190-C05N. *> B05-J                              
               ELSE *> AQ061190 B05-J                                           
                   PERFORM AQ061190-C05O. *> B05-J                              
               END-IF *> AQ061190 B05-J                                         
           END-IF *> AQ061190 B05-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061190-C05A.                                                           
           ADD 1 TO AQ061190-T. *> B05-A                                        
           DISPLAY 'EIP06006I AQ061190 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061190-C05N.                                                           
           ADD 1 TO AQ061190-T. *> B05-N                                        
           DISPLAY 'EIP06007I AQ061190 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061190-C05O.                                                           
           ADD 1 TO AQ061190-T. *> B05-O                                        
           DISPLAY 'EIP06008I AQ061190 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061190-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B06-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B06-P                           
           ADD 1 TO AQ061190-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B07-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B07-P                           
           ADD 1 TO AQ061190-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B08-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B08-P                           
           ADD 1 TO AQ061190-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B09-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B09-P                           
           ADD 1 TO AQ061190-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B10-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B10-P                           
           ADD 1 TO AQ061190-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B11-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B11-P                           
           ADD 1 TO AQ061190-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B12-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B12-P                           
           ADD 1 TO AQ061190-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B13-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B13-P                           
           ADD 1 TO AQ061190-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B14-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B14-P                           
           ADD 1 TO AQ061190-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B15-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B15-P                           
           ADD 1 TO AQ061190-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B16-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B16-P                           
           ADD 1 TO AQ061190-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B17-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B17-P                           
           ADD 1 TO AQ061190-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B18-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B18-P                           
           ADD 1 TO AQ061190-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B19-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B19-P                           
           ADD 1 TO AQ061190-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B20-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B20-P                           
           ADD 1 TO AQ061190-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B21-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B21-P                           
           ADD 1 TO AQ061190-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B22-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B22-P                           
           ADD 1 TO AQ061190-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B23-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B23-P                           
           ADD 1 TO AQ061190-T. *> B23-P                                        
           DISPLAY 'EIP06026I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061190-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061190-WIT. *> B24-P                       
           MOVE AQ061190-WIT TO AQ061190-S2. *> B24-P                           
           ADD 1 TO AQ061190-T. *> B24-P                                        
           DISPLAY 'EIP06027I AQ061190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061190-S2 TO AQ061190-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06028I AQ061190 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061190.                                                    
