      * ELASTICUNT MEMBER AQ061585 FORGE AQ-3 SALT 722343F6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061585: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061585 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061585 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ061585 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * WHOLE IS THE WITNESS THAT AQ061585 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061585.                                                    
       AUTHOR. AQ061585 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061585 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061585.                                       
       DATE-COMPILED. AQ061585 AWAITS NO COMPILER.                              
       SECURITY. AQ061585 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061585-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061585-CEREMONY-AREA.                                              
          05  AQ061585-WAITING-INTAKE PIC X(256).                               
          05  AQ061585-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061585-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061585-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061585-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061585-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061585-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061585-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061585-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061585-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061585-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061585-FLAGS.                                                   
             10  AQ061585-FAR PIC X VALUE 'N'.                                  
                 88  AQ061585-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061585-FWH PIC X VALUE 'N'.                                  
                 88  AQ061585-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061585-MIRROR                                                   
              REDEFINES AQ061585-WIT.                                           
             10  AQ061585-SIGN PIC X.                                           
             10  AQ061585-REST PIC X(255).                                      
          05  AQ061585-CLASSES                                                  
              REDEFINES AQ061585-WIT.                                           
             10  AQ061585-SIGN PIC X.                                           
             10  AQ061585-REST PIC X(255).                                      
          05  AQ061585-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061585 KEEPS THE FIRST SIGN'.                            
          05  AQ061585-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061585 OBSERVES THE WHOLE'.                              
          05  AQ061585-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061585 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061585-TB.                                                         
          05  AQ061585-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061585-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061585-TI.                                        
             10  AQ061585-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061585-TNAME PIC X(24).                                      
             10  AQ061585-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061585-RITE-OPEN.                                                      
           PERFORM AQ061585-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061585-V01-WALK.                                           
           PERFORM AQ061585-S02-SEARCH.                                         
           PERFORM AQ061585-C03J.                                               
           PERFORM AQ061585-R04-REBUILD.                                        
           PERFORM AQ061585-B05-BEAR.                                           
           PERFORM AQ061585-B06-BEAR.                                           
           PERFORM AQ061585-B07-BEAR.                                           
           PERFORM AQ061585-B08-BEAR.                                           
           PERFORM AQ061585-B09-BEAR.                                           
           PERFORM AQ061585-B10-BEAR.                                           
           PERFORM AQ061585-B11-BEAR.                                           
           PERFORM AQ061585-B12-BEAR.                                           
           PERFORM AQ061585-B13-BEAR.                                           
           PERFORM AQ061585-B14-BEAR.                                           
           PERFORM AQ061585-B15-BEAR.                                           
           PERFORM AQ061585-B16-BEAR.                                           
           PERFORM AQ061585-B17-BEAR.                                           
           PERFORM AQ061585-B18-BEAR.                                           
           PERFORM AQ061585-B19-BEAR.                                           
           PERFORM AQ061585-B20-BEAR.                                           
           PERFORM AQ061585-B21-BEAR.                                           
           PERFORM AQ061585-B22-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061585-RECEIVE-THE-INPUT.                                              
           MOVE AQ061585-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061585-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061585-S1.                                 
           DISPLAY 'EIP06001I AQ061585 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061585-V01-WALK.                                                       
           PERFORM VARYING AQ061585-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061585-WI > AQ061585-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B01-V                   
               IF AQ061585-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B01-V               
               ELSE *> AQ061585 B01-V                                           
                   CONTINUE *> AQ061585 B01-V                                   
               END-IF *> AQ061585 B01-V                                         
               ADD 1 TO AQ061585-T. *> B01-V                                    
           END-PERFORM *> AQ061585 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061585-S02-SEARCH.                                                     
           SET AQ061585-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061585-TNAME (AQ061585-TI).                      
           SEARCH AQ061585-TB *> B02-S                                          
               WHEN AQ061585-TNAME *> B02-S                                     
                    (AQ061585-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061585 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061585-S1.                         
           END-SEARCH *> AQ061585 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061585-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B03-J                       
           IF AQ061585-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061585-C03A. *> B03-J                                  
           ELSE *> AQ061585 B03-J                                               
               IF AQ061585-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061585-C03N. *> B03-J                              
               ELSE *> AQ061585 B03-J                                           
                   PERFORM AQ061585-C03O. *> B03-J                              
               END-IF *> AQ061585 B03-J                                         
           END-IF *> AQ061585 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061585-C03A.                                                           
           ADD 1 TO AQ061585-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ061585 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061585-C03N.                                                           
           ADD 1 TO AQ061585-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ061585 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061585-C03O.                                                           
           ADD 1 TO AQ061585-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ061585 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061585-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061585 B04             
               INTO AQ061585-RBUF *> B04-R                                      
           END-STRING *> AQ061585 B04                                           
           UNSTRING AQ061585-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061585-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061585 B04                                         
           MOVE AQ061585-RCOPY TO AQ061585-S1. *> B04-R                         
           DISPLAY 'EIP06006I AQ061585 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061585-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B05-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B05-P                           
           ADD 1 TO AQ061585-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B06-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B06-P                           
           ADD 1 TO AQ061585-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B07-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B07-P                           
           ADD 1 TO AQ061585-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B08-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B08-P                           
           ADD 1 TO AQ061585-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B09-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B09-P                           
           ADD 1 TO AQ061585-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B10-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B10-P                           
           ADD 1 TO AQ061585-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B11-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B11-P                           
           ADD 1 TO AQ061585-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B12-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B12-P                           
           ADD 1 TO AQ061585-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B13-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B13-P                           
           ADD 1 TO AQ061585-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B14-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B14-P                           
           ADD 1 TO AQ061585-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B15-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B15-P                           
           ADD 1 TO AQ061585-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B16-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B16-P                           
           ADD 1 TO AQ061585-T. *> B16-P                                        
           DISPLAY 'EIP06018I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B17-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B17-P                           
           ADD 1 TO AQ061585-T. *> B17-P                                        
           DISPLAY 'EIP06019I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B18-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B18-P                           
           ADD 1 TO AQ061585-T. *> B18-P                                        
           DISPLAY 'EIP06020I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B19-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B19-P                           
           ADD 1 TO AQ061585-T. *> B19-P                                        
           DISPLAY 'EIP06021I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B20-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B20-P                           
           ADD 1 TO AQ061585-T. *> B20-P                                        
           DISPLAY 'EIP06022I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B21-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B21-P                           
           ADD 1 TO AQ061585-T. *> B21-P                                        
           DISPLAY 'EIP06023I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061585-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061585-WIT. *> B22-P                       
           MOVE AQ061585-WIT TO AQ061585-S2. *> B22-P                           
           ADD 1 TO AQ061585-T. *> B22-P                                        
           DISPLAY 'EIP06024I AQ061585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061585-S2 TO AQ061585-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06025I AQ061585 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061585.                                                    
