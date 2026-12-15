      * ELASTICUNT MEMBER AQ060886 FORGE AQ-3 SALT EE687B6B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060886: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060886 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AT EE687B6B THE HALL OF AQ060886 CONFESSES CONSTANCY.                   
      * AQ060886 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060886.                                                    
       AUTHOR. AQ060886 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060886 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060886.                                       
       DATE-COMPILED. AQ060886 AWAITS NO COMPILER.                              
       SECURITY. AQ060886 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060886-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060886-CEREMONY-AREA.                                              
          05  AQ060886-WAITING-INTAKE PIC X(256).                               
          05  AQ060886-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060886-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060886-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060886-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060886-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060886-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060886-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060886-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060886-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060886-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060886-FLAGS.                                                   
             10  AQ060886-FAR PIC X VALUE 'N'.                                  
                 88  AQ060886-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060886-FWH PIC X VALUE 'N'.                                  
                 88  AQ060886-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060886-MIRROR                                                   
              REDEFINES AQ060886-WIT.                                           
             10  AQ060886-SIGN PIC X.                                           
             10  AQ060886-REST PIC X(255).                                      
          05  AQ060886-CLASSES                                                  
              REDEFINES AQ060886-WIT.                                           
             10  AQ060886-SIGN PIC X.                                           
             10  AQ060886-REST PIC X(255).                                      
          05  AQ060886-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060886 OBSERVES THE WHOLE'.                              
          05  AQ060886-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060886 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060886-TB.                                                         
          05  AQ060886-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060886-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060886-TI.                                        
             10  AQ060886-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060886-TNAME PIC X(24).                                      
             10  AQ060886-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060886-RITE-OPEN.                                                      
           PERFORM AQ060886-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060886-S01-SEARCH.                                         
           PERFORM AQ060886-R02-REBUILD.                                        
           PERFORM AQ060886-H03A.                                               
           PERFORM AQ060886-C04J.                                               
           PERFORM AQ060886-V05-WALK.                                           
           PERFORM AQ060886-B06-BEAR.                                           
           PERFORM AQ060886-B07-BEAR.                                           
           PERFORM AQ060886-B08-BEAR.                                           
           PERFORM AQ060886-B09-BEAR.                                           
           PERFORM AQ060886-B10-BEAR.                                           
           PERFORM AQ060886-B11-BEAR.                                           
           PERFORM AQ060886-B12-BEAR.                                           
           PERFORM AQ060886-B13-BEAR.                                           
           PERFORM AQ060886-B14-BEAR.                                           
           PERFORM AQ060886-B15-BEAR.                                           
           PERFORM AQ060886-B16-BEAR.                                           
           PERFORM AQ060886-B17-BEAR.                                           
           PERFORM AQ060886-B18-BEAR.                                           
           PERFORM AQ060886-B19-BEAR.                                           
           PERFORM AQ060886-B20-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060886-RECEIVE-THE-INPUT.                                              
           MOVE AQ060886-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060886-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060886-S1.                                 
           DISPLAY 'EIP06001I AQ060886 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060886-S01-SEARCH.                                                     
           SET AQ060886-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060886-TNAME (AQ060886-TI).                      
           SEARCH AQ060886-TB *> B01-S                                          
               WHEN AQ060886-TNAME *> B01-S                                     
                    (AQ060886-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060886 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060886-S1.                         
           END-SEARCH *> AQ060886 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060886-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060886 B02             
               INTO AQ060886-RBUF *> B02-R                                      
           END-STRING *> AQ060886 B02                                           
           UNSTRING AQ060886-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060886-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060886 B02                                         
           MOVE AQ060886-RCOPY TO AQ060886-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ060886 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060886-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060886-S2. *> B03-G                        
           COMPUTE AQ060886-HSEL = 1. *> B03-G                                  
           GO TO AQ060886-H03A AQ060886-H03B AQ060886-H03C                      
               DEPENDING ON AQ060886-HSEL.                                      
      *                                                                         
       AQ060886-H03B.                                                           
           DISPLAY 'EIP06004I AQ060886 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060886-T. *> B03-H2                                       
           GO TO AQ060886-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060886-H03C.                                                           
           DISPLAY 'EIP06005I AQ060886 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060886-T. *> B03-H3                                       
           GO TO AQ060886-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060886-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060886-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ060886 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060886-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B04-J                       
           IF AQ060886-SIGN = 'A' *> B04-J                                      
               PERFORM AQ060886-C04A. *> B04-J                                  
           ELSE *> AQ060886 B04-J                                               
               IF AQ060886-SIGN = '0' *> B04-J                                  
                   PERFORM AQ060886-C04N. *> B04-J                              
               ELSE *> AQ060886 B04-J                                           
                   PERFORM AQ060886-C04O. *> B04-J                              
               END-IF *> AQ060886 B04-J                                         
           END-IF *> AQ060886 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060886-C04A.                                                           
           ADD 1 TO AQ060886-T. *> B04-A                                        
           DISPLAY 'EIP06007I AQ060886 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060886-C04N.                                                           
           ADD 1 TO AQ060886-T. *> B04-N                                        
           DISPLAY 'EIP06008I AQ060886 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060886-C04O.                                                           
           ADD 1 TO AQ060886-T. *> B04-O                                        
           DISPLAY 'EIP06009I AQ060886 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060886-V05-WALK.                                                       
           PERFORM VARYING AQ060886-WI FROM 1 BY 1 *> B05-V                     
               UNTIL AQ060886-WI > AQ060886-WL *> B05-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B05-V                   
               IF AQ060886-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B05-V               
               ELSE *> AQ060886 B05-V                                           
                   CONTINUE *> AQ060886 B05-V                                   
               END-IF *> AQ060886 B05-V                                         
               ADD 1 TO AQ060886-T. *> B05-V                                    
           END-PERFORM *> AQ060886 B05                                          
           EXIT.                                                                
      *                                                                         
       AQ060886-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B06-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B06-P                           
           ADD 1 TO AQ060886-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B07-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B07-P                           
           ADD 1 TO AQ060886-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B08-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B08-P                           
           ADD 1 TO AQ060886-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B09-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B09-P                           
           ADD 1 TO AQ060886-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B10-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B10-P                           
           ADD 1 TO AQ060886-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B11-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B11-P                           
           ADD 1 TO AQ060886-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B12-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B12-P                           
           ADD 1 TO AQ060886-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B13-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B13-P                           
           ADD 1 TO AQ060886-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B14-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B14-P                           
           ADD 1 TO AQ060886-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B15-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B15-P                           
           ADD 1 TO AQ060886-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B16-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B16-P                           
           ADD 1 TO AQ060886-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B17-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B17-P                           
           ADD 1 TO AQ060886-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B18-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B18-P                           
           ADD 1 TO AQ060886-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B19-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B19-P                           
           ADD 1 TO AQ060886-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060886-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060886-WIT. *> B20-P                       
           MOVE AQ060886-WIT TO AQ060886-S2. *> B20-P                           
           ADD 1 TO AQ060886-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ060886 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060886-S2 TO AQ060886-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06025I AQ060886 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060886.                                                    
