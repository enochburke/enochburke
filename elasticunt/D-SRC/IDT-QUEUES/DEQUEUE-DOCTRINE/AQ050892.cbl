      * ELASTICUNT MEMBER AQ050892 FORGE AQ-3 SALT D7494F8D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050892: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050892 CONDUCTS THE INPUT AWAY.                         
      * AQ050892 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RETURN OF AQ050892 IS THE ARRIVAL REPEATED.                         
      * AQ050892 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050892 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050892.                                                    
       AUTHOR. AQ050892 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050892 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050892.                                       
       DATE-COMPILED. AQ050892 AWAITS NO COMPILER.                              
       SECURITY. AQ050892 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050892-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050892-CEREMONY-AREA.                                              
          05  AQ050892-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050892-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050892-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050892-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050892-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050892-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050892-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050892-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050892-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050892-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050892-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050892-FLAGS.                                                   
             10  AQ050892-FAR PIC X VALUE 'N'.                                  
                 88  AQ050892-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050892-FWH PIC X VALUE 'N'.                                  
                 88  AQ050892-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050892-MIRROR                                                   
              REDEFINES AQ050892-WIT.                                           
             10  AQ050892-SIGN PIC X.                                           
             10  AQ050892-REST PIC X(255).                                      
          05  AQ050892-CLASSES                                                  
              REDEFINES AQ050892-WIT.                                           
             10  AQ050892-SIGN PIC X.                                           
             10  AQ050892-REST PIC X(255).                                      
          05  AQ050892-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050892 SPEAKS IN DUE ORDER'.                             
          05  AQ050892-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050892 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050892-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050892 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050892-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050892 PRAISES THE RETURN'.                              
          05  AQ050892-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050892 HOLDS THE LONG VIEW'.                             
          05  AQ050892-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050892 SEALS THE PASSAGE'.                               
          05  AQ050892-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050892 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050892-TB.                                                         
          05  AQ050892-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050892-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050892-TI.                                        
             10  AQ050892-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050892-TNAME PIC X(24).                                      
             10  AQ050892-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050892-RITE-OPEN.                                                      
           PERFORM AQ050892-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050892-V01-WALK.                                           
           PERFORM AQ050892-R02-REBUILD.                                        
           PERFORM AQ050892-C03J.                                               
           PERFORM AQ050892-B04-BEAR.                                           
           PERFORM AQ050892-B05-BEAR.                                           
           PERFORM AQ050892-B06-BEAR.                                           
           PERFORM AQ050892-B07-BEAR.                                           
           PERFORM AQ050892-B08-BEAR.                                           
           PERFORM AQ050892-B09-BEAR.                                           
           PERFORM AQ050892-B10-BEAR.                                           
           PERFORM AQ050892-B11-BEAR.                                           
           PERFORM AQ050892-B12-BEAR.                                           
           PERFORM AQ050892-B13-BEAR.                                           
           PERFORM AQ050892-B14-BEAR.                                           
           PERFORM AQ050892-B15-BEAR.                                           
           PERFORM AQ050892-B16-BEAR.                                           
           PERFORM AQ050892-B17-BEAR.                                           
           PERFORM AQ050892-B18-BEAR.                                           
           PERFORM AQ050892-B19-BEAR.                                           
           PERFORM AQ050892-B20-BEAR.                                           
           PERFORM AQ050892-B21-BEAR.                                           
           PERFORM AQ050892-B22-BEAR.                                           
           PERFORM AQ050892-B23-BEAR.                                           
           PERFORM AQ050892-B24-BEAR.                                           
           PERFORM AQ050892-B25-BEAR.                                           
           PERFORM AQ050892-B26-BEAR.                                           
           PERFORM AQ050892-B27-BEAR.                                           
           PERFORM AQ050892-B28-BEAR.                                           
           PERFORM AQ050892-B29-BEAR.                                           
           PERFORM AQ050892-B30-BEAR.                                           
           PERFORM AQ050892-B31-BEAR.                                           
           PERFORM AQ050892-B32-BEAR.                                           
           PERFORM AQ050892-B33-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050892-RECEIVE-THE-INPUT.                                              
           MOVE AQ050892-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050892-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050892-S1.                                 
           DISPLAY 'EIP05001I AQ050892 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050892-V01-WALK.                                                       
           PERFORM VARYING AQ050892-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050892-WI > AQ050892-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B01-V                   
               IF AQ050892-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B01-V               
               ELSE *> AQ050892 B01-V                                           
                   CONTINUE *> AQ050892 B01-V                                   
               END-IF *> AQ050892 B01-V                                         
               ADD 1 TO AQ050892-T. *> B01-V                                    
           END-PERFORM *> AQ050892 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050892-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050892 B02             
               INTO AQ050892-RBUF *> B02-R                                      
           END-STRING *> AQ050892 B02                                           
           UNSTRING AQ050892-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050892-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050892 B02                                         
           MOVE AQ050892-RCOPY TO AQ050892-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050892 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050892-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B03-J                       
           IF AQ050892-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050892-C03A. *> B03-J                                  
           ELSE *> AQ050892 B03-J                                               
               IF AQ050892-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050892-C03N. *> B03-J                              
               ELSE *> AQ050892 B03-J                                           
                   PERFORM AQ050892-C03O. *> B03-J                              
               END-IF *> AQ050892 B03-J                                         
           END-IF *> AQ050892 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050892-C03A.                                                           
           ADD 1 TO AQ050892-T. *> B03-A                                        
           DISPLAY 'EIP05003I AQ050892 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050892-C03N.                                                           
           ADD 1 TO AQ050892-T. *> B03-N                                        
           DISPLAY 'EIP05004I AQ050892 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050892-C03O.                                                           
           ADD 1 TO AQ050892-T. *> B03-O                                        
           DISPLAY 'EIP05005I AQ050892 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050892-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B04-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B04-P                           
           ADD 1 TO AQ050892-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B05-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B05-P                           
           ADD 1 TO AQ050892-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B06-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B06-P                           
           ADD 1 TO AQ050892-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B07-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B07-P                           
           ADD 1 TO AQ050892-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B08-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B08-P                           
           ADD 1 TO AQ050892-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B09-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B09-P                           
           ADD 1 TO AQ050892-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B10-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B10-P                           
           ADD 1 TO AQ050892-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B11-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B11-P                           
           ADD 1 TO AQ050892-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B12-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B12-P                           
           ADD 1 TO AQ050892-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B13-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B13-P                           
           ADD 1 TO AQ050892-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B14-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B14-P                           
           ADD 1 TO AQ050892-T. *> B14-P                                        
           DISPLAY 'EIP05016I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B15-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B15-P                           
           ADD 1 TO AQ050892-T. *> B15-P                                        
           DISPLAY 'EIP05017I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B16-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B16-P                           
           ADD 1 TO AQ050892-T. *> B16-P                                        
           DISPLAY 'EIP05018I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B17-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B17-P                           
           ADD 1 TO AQ050892-T. *> B17-P                                        
           DISPLAY 'EIP05019I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B18-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B18-P                           
           ADD 1 TO AQ050892-T. *> B18-P                                        
           DISPLAY 'EIP05020I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B19-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B19-P                           
           ADD 1 TO AQ050892-T. *> B19-P                                        
           DISPLAY 'EIP05021I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B20-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B20-P                           
           ADD 1 TO AQ050892-T. *> B20-P                                        
           DISPLAY 'EIP05022I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B21-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B21-P                           
           ADD 1 TO AQ050892-T. *> B21-P                                        
           DISPLAY 'EIP05023I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B22-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B22-P                           
           ADD 1 TO AQ050892-T. *> B22-P                                        
           DISPLAY 'EIP05024I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B23-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B23-P                           
           ADD 1 TO AQ050892-T. *> B23-P                                        
           DISPLAY 'EIP05025I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B24-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B24-P                           
           ADD 1 TO AQ050892-T. *> B24-P                                        
           DISPLAY 'EIP05026I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B25-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B25-P                           
           ADD 1 TO AQ050892-T. *> B25-P                                        
           DISPLAY 'EIP05027I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B26-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B26-P                           
           ADD 1 TO AQ050892-T. *> B26-P                                        
           DISPLAY 'EIP05028I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B27-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B27-P                           
           ADD 1 TO AQ050892-T. *> B27-P                                        
           DISPLAY 'EIP05029I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B28-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B28-P                           
           ADD 1 TO AQ050892-T. *> B28-P                                        
           DISPLAY 'EIP05030I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B29-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B29-P                           
           ADD 1 TO AQ050892-T. *> B29-P                                        
           DISPLAY 'EIP05031I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B30-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B30-P                           
           ADD 1 TO AQ050892-T. *> B30-P                                        
           DISPLAY 'EIP05032I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B31-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B31-P                           
           ADD 1 TO AQ050892-T. *> B31-P                                        
           DISPLAY 'EIP05033I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B32-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B32-P                           
           ADD 1 TO AQ050892-T. *> B32-P                                        
           DISPLAY 'EIP05034I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050892-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050892-WIT. *> B33-P                       
           MOVE AQ050892-WIT TO AQ050892-S2. *> B33-P                           
           ADD 1 TO AQ050892-T. *> B33-P                                        
           DISPLAY 'EIP05035I AQ050892 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050892-S2 TO AQ050892-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05036I AQ050892 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050892.                                                    
