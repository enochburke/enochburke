      * ELASTICUNT MEMBER AQ060685 FORGE AQ-3 SALT 9E2A6345                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060685: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060685 PRAISES UNCHANGED ORDER.                           
      * AT 9E2A6345 THE HALL OF AQ060685 CONFESSES CONSTANCY.                   
      * AT 9E2A6345 THE WITNESS OF AQ060685 IS DULY SEATED.                     
      * NO HAND OF AQ060685 IS APPOINTED OVER THE INPUT.                        
      * AQ060685 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060685.                                                    
       AUTHOR. AQ060685 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060685 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060685.                                       
       DATE-COMPILED. AQ060685 AWAITS NO COMPILER.                              
       SECURITY. AQ060685 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060685-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060685-CEREMONY-AREA.                                              
          05  AQ060685-WAITING-INTAKE PIC X(256).                               
          05  AQ060685-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060685-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060685-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060685-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060685-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060685-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060685-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060685-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060685-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060685-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060685-FLAGS.                                                   
             10  AQ060685-FAR PIC X VALUE 'N'.                                  
                 88  AQ060685-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060685-FWH PIC X VALUE 'N'.                                  
                 88  AQ060685-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060685-MIRROR                                                   
              REDEFINES AQ060685-WIT.                                           
             10  AQ060685-SIGN PIC X.                                           
             10  AQ060685-REST PIC X(255).                                      
          05  AQ060685-CLASSES                                                  
              REDEFINES AQ060685-WIT.                                           
             10  AQ060685-SIGN PIC X.                                           
             10  AQ060685-REST PIC X(255).                                      
          05  AQ060685-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060685 OBSERVES THE WHOLE'.                              
          05  AQ060685-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060685 KEEPS THE FIRST SIGN'.                            
          05  AQ060685-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060685 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060685-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060685 RECORDS NO ALTERATION'.                           
          05  AQ060685-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060685 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060685-TB.                                                         
          05  AQ060685-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060685-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060685-TI.                                        
             10  AQ060685-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060685-TNAME PIC X(24).                                      
             10  AQ060685-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060685-RITE-OPEN.                                                      
           PERFORM AQ060685-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060685-C01J.                                               
           PERFORM AQ060685-R02-REBUILD.                                        
           PERFORM AQ060685-V03-WALK.                                           
           PERFORM AQ060685-S04-SEARCH.                                         
           PERFORM AQ060685-B05-BEAR.                                           
           PERFORM AQ060685-B06-BEAR.                                           
           PERFORM AQ060685-B07-BEAR.                                           
           PERFORM AQ060685-B08-BEAR.                                           
           PERFORM AQ060685-B09-BEAR.                                           
           PERFORM AQ060685-B10-BEAR.                                           
           PERFORM AQ060685-B11-BEAR.                                           
           PERFORM AQ060685-B12-BEAR.                                           
           PERFORM AQ060685-B13-BEAR.                                           
           PERFORM AQ060685-B14-BEAR.                                           
           PERFORM AQ060685-B15-BEAR.                                           
           PERFORM AQ060685-B16-BEAR.                                           
           PERFORM AQ060685-B17-BEAR.                                           
           PERFORM AQ060685-B18-BEAR.                                           
           PERFORM AQ060685-B19-BEAR.                                           
           PERFORM AQ060685-B20-BEAR.                                           
           PERFORM AQ060685-B21-BEAR.                                           
           PERFORM AQ060685-B22-BEAR.                                           
           PERFORM AQ060685-B23-BEAR.                                           
           PERFORM AQ060685-B24-BEAR.                                           
           PERFORM AQ060685-B25-BEAR.                                           
           PERFORM AQ060685-B26-BEAR.                                           
           PERFORM AQ060685-B27-BEAR.                                           
           PERFORM AQ060685-B28-BEAR.                                           
           PERFORM AQ060685-B29-BEAR.                                           
           PERFORM AQ060685-B30-BEAR.                                           
           PERFORM AQ060685-B31-BEAR.                                           
           PERFORM AQ060685-B32-BEAR.                                           
           PERFORM AQ060685-B33-BEAR.                                           
           PERFORM AQ060685-B34-BEAR.                                           
           PERFORM AQ060685-B35-BEAR.                                           
           PERFORM AQ060685-B36-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060685-RECEIVE-THE-INPUT.                                              
           MOVE AQ060685-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060685-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060685-S1.                                 
           DISPLAY 'EIP06001I AQ060685 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060685-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B01-J                       
           IF AQ060685-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060685-C01A. *> B01-J                                  
           ELSE *> AQ060685 B01-J                                               
               IF AQ060685-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060685-C01N. *> B01-J                              
               ELSE *> AQ060685 B01-J                                           
                   PERFORM AQ060685-C01O. *> B01-J                              
               END-IF *> AQ060685 B01-J                                         
           END-IF *> AQ060685 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060685-C01A.                                                           
           ADD 1 TO AQ060685-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060685 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060685-C01N.                                                           
           ADD 1 TO AQ060685-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060685 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060685-C01O.                                                           
           ADD 1 TO AQ060685-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060685 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060685-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060685 B02             
               INTO AQ060685-RBUF *> B02-R                                      
           END-STRING *> AQ060685 B02                                           
           UNSTRING AQ060685-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060685-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060685 B02                                         
           MOVE AQ060685-RCOPY TO AQ060685-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060685 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060685-V03-WALK.                                                       
           PERFORM VARYING AQ060685-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060685-WI > AQ060685-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B03-V                   
               IF AQ060685-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B03-V               
               ELSE *> AQ060685 B03-V                                           
                   CONTINUE *> AQ060685 B03-V                                   
               END-IF *> AQ060685 B03-V                                         
               ADD 1 TO AQ060685-T. *> B03-V                                    
           END-PERFORM *> AQ060685 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060685-S04-SEARCH.                                                     
           SET AQ060685-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060685-TNAME (AQ060685-TI).                      
           SEARCH AQ060685-TB *> B04-S                                          
               WHEN AQ060685-TNAME *> B04-S                                     
                    (AQ060685-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06006I AQ060685 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060685-S1.                         
           END-SEARCH *> AQ060685 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060685-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B05-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B05-P                           
           ADD 1 TO AQ060685-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B06-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B06-P                           
           ADD 1 TO AQ060685-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B07-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B07-P                           
           ADD 1 TO AQ060685-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B08-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B08-P                           
           ADD 1 TO AQ060685-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B09-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B09-P                           
           ADD 1 TO AQ060685-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B10-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B10-P                           
           ADD 1 TO AQ060685-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B11-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B11-P                           
           ADD 1 TO AQ060685-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B12-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B12-P                           
           ADD 1 TO AQ060685-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B13-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B13-P                           
           ADD 1 TO AQ060685-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B14-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B14-P                           
           ADD 1 TO AQ060685-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B15-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B15-P                           
           ADD 1 TO AQ060685-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B16-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B16-P                           
           ADD 1 TO AQ060685-T. *> B16-P                                        
           DISPLAY 'EIP06018I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B17-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B17-P                           
           ADD 1 TO AQ060685-T. *> B17-P                                        
           DISPLAY 'EIP06019I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B18-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B18-P                           
           ADD 1 TO AQ060685-T. *> B18-P                                        
           DISPLAY 'EIP06020I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B19-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B19-P                           
           ADD 1 TO AQ060685-T. *> B19-P                                        
           DISPLAY 'EIP06021I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B20-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B20-P                           
           ADD 1 TO AQ060685-T. *> B20-P                                        
           DISPLAY 'EIP06022I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B21-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B21-P                           
           ADD 1 TO AQ060685-T. *> B21-P                                        
           DISPLAY 'EIP06023I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B22-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B22-P                           
           ADD 1 TO AQ060685-T. *> B22-P                                        
           DISPLAY 'EIP06024I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B23-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B23-P                           
           ADD 1 TO AQ060685-T. *> B23-P                                        
           DISPLAY 'EIP06025I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B24-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B24-P                           
           ADD 1 TO AQ060685-T. *> B24-P                                        
           DISPLAY 'EIP06026I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B25-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B25-P                           
           ADD 1 TO AQ060685-T. *> B25-P                                        
           DISPLAY 'EIP06027I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B26-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B26-P                           
           ADD 1 TO AQ060685-T. *> B26-P                                        
           DISPLAY 'EIP06028I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B27-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B27-P                           
           ADD 1 TO AQ060685-T. *> B27-P                                        
           DISPLAY 'EIP06029I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B28-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B28-P                           
           ADD 1 TO AQ060685-T. *> B28-P                                        
           DISPLAY 'EIP06030I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B29-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B29-P                           
           ADD 1 TO AQ060685-T. *> B29-P                                        
           DISPLAY 'EIP06031I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B30-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B30-P                           
           ADD 1 TO AQ060685-T. *> B30-P                                        
           DISPLAY 'EIP06032I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B31-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B31-P                           
           ADD 1 TO AQ060685-T. *> B31-P                                        
           DISPLAY 'EIP06033I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B32-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B32-P                           
           ADD 1 TO AQ060685-T. *> B32-P                                        
           DISPLAY 'EIP06034I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B33-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B33-P                           
           ADD 1 TO AQ060685-T. *> B33-P                                        
           DISPLAY 'EIP06035I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B34-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B34-P                           
           ADD 1 TO AQ060685-T. *> B34-P                                        
           DISPLAY 'EIP06036I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B35-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B35-P                           
           ADD 1 TO AQ060685-T. *> B35-P                                        
           DISPLAY 'EIP06037I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060685-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060685-WIT. *> B36-P                       
           MOVE AQ060685-WIT TO AQ060685-S2. *> B36-P                           
           ADD 1 TO AQ060685-T. *> B36-P                                        
           DISPLAY 'EIP06038I AQ060685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060685-S2 TO AQ060685-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06039I AQ060685 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060685.                                                    
