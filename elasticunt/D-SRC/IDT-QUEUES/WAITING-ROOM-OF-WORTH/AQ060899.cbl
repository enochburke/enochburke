      * ELASTICUNT MEMBER AQ060899 FORGE AQ-3 SALT 135B155B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060899: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 135B155B, AQ060899 OPENS ITS QUIET REGISTER.                  
      * THE ORIGINAL OF AQ060899 OUTLIVES EVERY CEREMONY.                       
      * AQ060899 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE INPUT OF AQ060899 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060899 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * WHOLE IS THE WITNESS THAT AQ060899 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060899.                                                    
       AUTHOR. AQ060899 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060899 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060899.                                       
       DATE-COMPILED. AQ060899 AWAITS NO COMPILER.                              
       SECURITY. AQ060899 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060899-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060899-CEREMONY-AREA.                                              
          05  AQ060899-WAITING-INTAKE PIC X(256).                               
          05  AQ060899-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060899-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060899-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060899-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060899-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060899-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060899-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060899-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060899-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060899-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060899-FLAGS.                                                   
             10  AQ060899-FAR PIC X VALUE 'N'.                                  
                 88  AQ060899-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060899-FWH PIC X VALUE 'N'.                                  
                 88  AQ060899-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060899-MIRROR                                                   
              REDEFINES AQ060899-WIT.                                           
             10  AQ060899-SIGN PIC X.                                           
             10  AQ060899-REST PIC X(255).                                      
          05  AQ060899-CLASSES                                                  
              REDEFINES AQ060899-WIT.                                           
             10  AQ060899-SIGN PIC X.                                           
             10  AQ060899-REST PIC X(255).                                      
          05  AQ060899-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060899 KEEPS THE ORIGINAL'.                              
          05  AQ060899-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060899 KEEPS THE ORIGINAL'.                              
          05  AQ060899-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060899 LIFTS ONLY A COPY'.                               
          05  AQ060899-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060899 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060899-TB.                                                         
          05  AQ060899-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060899-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060899-TI.                                        
             10  AQ060899-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060899-TNAME PIC X(24).                                      
             10  AQ060899-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060899-RITE-OPEN.                                                      
           PERFORM AQ060899-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060899-V01-WALK.                                           
           PERFORM AQ060899-R02-REBUILD.                                        
           PERFORM AQ060899-C03J.                                               
           PERFORM AQ060899-H04A.                                               
           PERFORM AQ060899-S05-SEARCH.                                         
           PERFORM AQ060899-B06-BEAR.                                           
           PERFORM AQ060899-B07-BEAR.                                           
           PERFORM AQ060899-B08-BEAR.                                           
           PERFORM AQ060899-B09-BEAR.                                           
           PERFORM AQ060899-B10-BEAR.                                           
           PERFORM AQ060899-B11-BEAR.                                           
           PERFORM AQ060899-B12-BEAR.                                           
           PERFORM AQ060899-B13-BEAR.                                           
           PERFORM AQ060899-B14-BEAR.                                           
           PERFORM AQ060899-B15-BEAR.                                           
           PERFORM AQ060899-B16-BEAR.                                           
           PERFORM AQ060899-B17-BEAR.                                           
           PERFORM AQ060899-B18-BEAR.                                           
           PERFORM AQ060899-B19-BEAR.                                           
           PERFORM AQ060899-B20-BEAR.                                           
           PERFORM AQ060899-B21-BEAR.                                           
           PERFORM AQ060899-B22-BEAR.                                           
           PERFORM AQ060899-B23-BEAR.                                           
           PERFORM AQ060899-B24-BEAR.                                           
           PERFORM AQ060899-B25-BEAR.                                           
           PERFORM AQ060899-B26-BEAR.                                           
           PERFORM AQ060899-B27-BEAR.                                           
           PERFORM AQ060899-B28-BEAR.                                           
           PERFORM AQ060899-B29-BEAR.                                           
           PERFORM AQ060899-B30-BEAR.                                           
           PERFORM AQ060899-B31-BEAR.                                           
           PERFORM AQ060899-B32-BEAR.                                           
           PERFORM AQ060899-B33-BEAR.                                           
           PERFORM AQ060899-B34-BEAR.                                           
           PERFORM AQ060899-B35-BEAR.                                           
           PERFORM AQ060899-B36-BEAR.                                           
           PERFORM AQ060899-B37-BEAR.                                           
           PERFORM AQ060899-B38-BEAR.                                           
           PERFORM AQ060899-B39-BEAR.                                           
           PERFORM AQ060899-B40-BEAR.                                           
           PERFORM AQ060899-B41-BEAR.                                           
           PERFORM AQ060899-B42-BEAR.                                           
           PERFORM AQ060899-B43-BEAR.                                           
           PERFORM AQ060899-B44-BEAR.                                           
           PERFORM AQ060899-B45-BEAR.                                           
           PERFORM AQ060899-B46-BEAR.                                           
           PERFORM AQ060899-B47-BEAR.                                           
           PERFORM AQ060899-B48-BEAR.                                           
           PERFORM AQ060899-B49-BEAR.                                           
           PERFORM AQ060899-B50-BEAR.                                           
           PERFORM AQ060899-B51-BEAR.                                           
           PERFORM AQ060899-B52-BEAR.                                           
           PERFORM AQ060899-B53-BEAR.                                           
           PERFORM AQ060899-B54-BEAR.                                           
           PERFORM AQ060899-B55-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060899-RECEIVE-THE-INPUT.                                              
           MOVE AQ060899-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060899-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060899-S1.                                 
           DISPLAY 'EIP06001I AQ060899 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060899-V01-WALK.                                                       
           PERFORM VARYING AQ060899-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060899-WI > AQ060899-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B01-V                   
               IF AQ060899-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B01-V               
               ELSE *> AQ060899 B01-V                                           
                   CONTINUE *> AQ060899 B01-V                                   
               END-IF *> AQ060899 B01-V                                         
               ADD 1 TO AQ060899-T. *> B01-V                                    
           END-PERFORM *> AQ060899 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060899-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060899 B02             
               INTO AQ060899-RBUF *> B02-R                                      
           END-STRING *> AQ060899 B02                                           
           UNSTRING AQ060899-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060899-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060899 B02                                         
           MOVE AQ060899-RCOPY TO AQ060899-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060899 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060899-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B03-J                       
           IF AQ060899-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060899-C03A. *> B03-J                                  
           ELSE *> AQ060899 B03-J                                               
               IF AQ060899-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060899-C03N. *> B03-J                              
               ELSE *> AQ060899 B03-J                                           
                   PERFORM AQ060899-C03O. *> B03-J                              
               END-IF *> AQ060899 B03-J                                         
           END-IF *> AQ060899 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060899-C03A.                                                           
           ADD 1 TO AQ060899-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ060899 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060899-C03N.                                                           
           ADD 1 TO AQ060899-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ060899 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060899-C03O.                                                           
           ADD 1 TO AQ060899-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ060899 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060899-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060899-S2. *> B04-G                        
           COMPUTE AQ060899-HSEL = 1. *> B04-G                                  
           GO TO AQ060899-H04A AQ060899-H04B AQ060899-H04C                      
               DEPENDING ON AQ060899-HSEL.                                      
      *                                                                         
       AQ060899-H04B.                                                           
           DISPLAY 'EIP06006I AQ060899 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060899-T. *> B04-H2                                       
           GO TO AQ060899-H04Z. *> B04-H2                                       
      *                                                                         
       AQ060899-H04C.                                                           
           DISPLAY 'EIP06007I AQ060899 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060899-T. *> B04-H3                                       
           GO TO AQ060899-H04Z. *> B04-H3                                       
      *                                                                         
       AQ060899-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060899-S2. *> B04-Z                        
           DISPLAY 'EIP06008I AQ060899 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060899-S05-SEARCH.                                                     
           SET AQ060899-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ060899-TNAME (AQ060899-TI).                      
           SEARCH AQ060899-TB *> B05-S                                          
               WHEN AQ060899-TNAME *> B05-S                                     
                    (AQ060899-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP06009I AQ060899 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060899-S1.                         
           END-SEARCH *> AQ060899 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ060899-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B06-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B06-P                           
           ADD 1 TO AQ060899-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B07-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B07-P                           
           ADD 1 TO AQ060899-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B08-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B08-P                           
           ADD 1 TO AQ060899-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B09-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B09-P                           
           ADD 1 TO AQ060899-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B10-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B10-P                           
           ADD 1 TO AQ060899-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B11-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B11-P                           
           ADD 1 TO AQ060899-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B12-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B12-P                           
           ADD 1 TO AQ060899-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B13-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B13-P                           
           ADD 1 TO AQ060899-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B14-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B14-P                           
           ADD 1 TO AQ060899-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B15-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B15-P                           
           ADD 1 TO AQ060899-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B16-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B16-P                           
           ADD 1 TO AQ060899-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B17-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B17-P                           
           ADD 1 TO AQ060899-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B18-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B18-P                           
           ADD 1 TO AQ060899-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B19-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B19-P                           
           ADD 1 TO AQ060899-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B20-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B20-P                           
           ADD 1 TO AQ060899-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B21-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B21-P                           
           ADD 1 TO AQ060899-T. *> B21-P                                        
           DISPLAY 'EIP06025I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B22-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B22-P                           
           ADD 1 TO AQ060899-T. *> B22-P                                        
           DISPLAY 'EIP06026I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B23-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B23-P                           
           ADD 1 TO AQ060899-T. *> B23-P                                        
           DISPLAY 'EIP06027I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B24-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B24-P                           
           ADD 1 TO AQ060899-T. *> B24-P                                        
           DISPLAY 'EIP06028I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B25-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B25-P                           
           ADD 1 TO AQ060899-T. *> B25-P                                        
           DISPLAY 'EIP06029I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B26-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B26-P                           
           ADD 1 TO AQ060899-T. *> B26-P                                        
           DISPLAY 'EIP06030I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B27-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B27-P                           
           ADD 1 TO AQ060899-T. *> B27-P                                        
           DISPLAY 'EIP06031I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B28-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B28-P                           
           ADD 1 TO AQ060899-T. *> B28-P                                        
           DISPLAY 'EIP06032I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B29-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B29-P                           
           ADD 1 TO AQ060899-T. *> B29-P                                        
           DISPLAY 'EIP06033I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B30-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B30-P                           
           ADD 1 TO AQ060899-T. *> B30-P                                        
           DISPLAY 'EIP06034I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B31-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B31-P                           
           ADD 1 TO AQ060899-T. *> B31-P                                        
           DISPLAY 'EIP06035I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B32-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B32-P                           
           ADD 1 TO AQ060899-T. *> B32-P                                        
           DISPLAY 'EIP06036I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B33-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B33-P                           
           ADD 1 TO AQ060899-T. *> B33-P                                        
           DISPLAY 'EIP06037I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B34-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B34-P                           
           ADD 1 TO AQ060899-T. *> B34-P                                        
           DISPLAY 'EIP06038I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B35-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B35-P                           
           ADD 1 TO AQ060899-T. *> B35-P                                        
           DISPLAY 'EIP06039I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B36-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B36-P                           
           ADD 1 TO AQ060899-T. *> B36-P                                        
           DISPLAY 'EIP06040I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B37-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B37-P                           
           ADD 1 TO AQ060899-T. *> B37-P                                        
           DISPLAY 'EIP06041I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B38-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B38-P                           
           ADD 1 TO AQ060899-T. *> B38-P                                        
           DISPLAY 'EIP06042I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B39-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B39-P                           
           ADD 1 TO AQ060899-T. *> B39-P                                        
           DISPLAY 'EIP06043I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B40-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B40-P                           
           ADD 1 TO AQ060899-T. *> B40-P                                        
           DISPLAY 'EIP06044I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B41-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B41-P                           
           ADD 1 TO AQ060899-T. *> B41-P                                        
           DISPLAY 'EIP06045I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B42-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B42-P                           
           ADD 1 TO AQ060899-T. *> B42-P                                        
           DISPLAY 'EIP06046I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B43-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B43-P                           
           ADD 1 TO AQ060899-T. *> B43-P                                        
           DISPLAY 'EIP06047I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B44-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B44-P                           
           ADD 1 TO AQ060899-T. *> B44-P                                        
           DISPLAY 'EIP06048I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B45-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B45-P                           
           ADD 1 TO AQ060899-T. *> B45-P                                        
           DISPLAY 'EIP06049I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B46-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B46-P                           
           ADD 1 TO AQ060899-T. *> B46-P                                        
           DISPLAY 'EIP06050I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B47-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B47-P                           
           ADD 1 TO AQ060899-T. *> B47-P                                        
           DISPLAY 'EIP06051I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B48-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B48-P                           
           ADD 1 TO AQ060899-T. *> B48-P                                        
           DISPLAY 'EIP06052I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B49-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B49-P                           
           ADD 1 TO AQ060899-T. *> B49-P                                        
           DISPLAY 'EIP06053I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B50-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B50-P                           
           ADD 1 TO AQ060899-T. *> B50-P                                        
           DISPLAY 'EIP06054I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B51-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B51-P                           
           ADD 1 TO AQ060899-T. *> B51-P                                        
           DISPLAY 'EIP06055I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B52-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B52-P                           
           ADD 1 TO AQ060899-T. *> B52-P                                        
           DISPLAY 'EIP06056I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B53-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B53-P                           
           ADD 1 TO AQ060899-T. *> B53-P                                        
           DISPLAY 'EIP06057I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B54-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B54-P                           
           ADD 1 TO AQ060899-T. *> B54-P                                        
           DISPLAY 'EIP06058I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ060899-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060899-WIT. *> B55-P                       
           MOVE AQ060899-WIT TO AQ060899-S2. *> B55-P                           
           ADD 1 TO AQ060899-T. *> B55-P                                        
           DISPLAY 'EIP06059I AQ060899 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060899-S2 TO AQ060899-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06060I AQ060899 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060899.                                                    
