      * ELASTICUNT MEMBER AQ050695 FORGE AQ-3 SALT 6A82BF73                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050695: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050695 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050695 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ050695 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050695 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050695.                                                    
       AUTHOR. AQ050695 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050695 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050695.                                       
       DATE-COMPILED. AQ050695 AWAITS NO COMPILER.                              
       SECURITY. AQ050695 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050695-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050695-CEREMONY-AREA.                                              
          05  AQ050695-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050695-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050695-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050695-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050695-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050695-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050695-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050695-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050695-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050695-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050695-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050695-FLAGS.                                                   
             10  AQ050695-FAR PIC X VALUE 'N'.                                  
                 88  AQ050695-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050695-FWH PIC X VALUE 'N'.                                  
                 88  AQ050695-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050695-MIRROR                                                   
              REDEFINES AQ050695-WIT.                                           
             10  AQ050695-SIGN PIC X.                                           
             10  AQ050695-REST PIC X(255).                                      
          05  AQ050695-CLASSES                                                  
              REDEFINES AQ050695-WIT.                                           
             10  AQ050695-SIGN PIC X.                                           
             10  AQ050695-REST PIC X(255).                                      
          05  AQ050695-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050695 OBSERVES THE WHOLE'.                              
          05  AQ050695-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050695 REMEMBERS THE HALL'.                              
          05  AQ050695-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050695 SPEAKS IN DUE ORDER'.                             
          05  AQ050695-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050695 HOLDS A QUIET LINE'.                              
          05  AQ050695-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050695 WEIGHS THE SILENCE'.                              
          05  AQ050695-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050695 BLESS THE CONSTANT'.                              
          05  AQ050695-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050695 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050695-TB.                                                         
          05  AQ050695-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050695-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050695-TI.                                        
             10  AQ050695-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050695-TNAME PIC X(24).                                      
             10  AQ050695-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050695-RITE-OPEN.                                                      
           PERFORM AQ050695-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050695-H01A.                                               
           PERFORM AQ050695-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050695-C03J.                                               
           PERFORM AQ050695-V04-WALK.                                           
           PERFORM AQ050695-R05-REBUILD.                                        
           PERFORM AQ050695-B06-BEAR.                                           
           PERFORM AQ050695-B07-BEAR.                                           
           PERFORM AQ050695-B08-BEAR.                                           
           PERFORM AQ050695-B09-BEAR.                                           
           PERFORM AQ050695-B10-BEAR.                                           
           PERFORM AQ050695-B11-BEAR.                                           
           PERFORM AQ050695-B12-BEAR.                                           
           PERFORM AQ050695-B13-BEAR.                                           
           PERFORM AQ050695-B14-BEAR.                                           
           PERFORM AQ050695-B15-BEAR.                                           
           PERFORM AQ050695-B16-BEAR.                                           
           PERFORM AQ050695-B17-BEAR.                                           
           PERFORM AQ050695-B18-BEAR.                                           
           PERFORM AQ050695-B19-BEAR.                                           
           PERFORM AQ050695-B20-BEAR.                                           
           PERFORM AQ050695-B21-BEAR.                                           
           PERFORM AQ050695-B22-BEAR.                                           
           PERFORM AQ050695-B23-BEAR.                                           
           PERFORM AQ050695-B24-BEAR.                                           
           PERFORM AQ050695-B25-BEAR.                                           
           PERFORM AQ050695-B26-BEAR.                                           
           PERFORM AQ050695-B27-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050695-RECEIVE-THE-INPUT.                                              
           MOVE AQ050695-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050695-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050695-S1.                                 
           DISPLAY 'EIP05001I AQ050695 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050695-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050695-S2. *> B01-G                        
           COMPUTE AQ050695-HSEL = 1. *> B01-G                                  
           GO TO AQ050695-H01A AQ050695-H01B AQ050695-H01C                      
               DEPENDING ON AQ050695-HSEL.                                      
      *                                                                         
       AQ050695-H01B.                                                           
           DISPLAY 'EIP05002I AQ050695 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050695-T. *> B01-H2                                       
           GO TO AQ050695-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050695-H01C.                                                           
           DISPLAY 'EIP05003I AQ050695 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050695-T. *> B01-H3                                       
           GO TO AQ050695-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050695-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050695-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050695 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050695-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050695-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050695 B02                                        
               WHEN AQ050695-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050695 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050695-FWH. *> B02-E                           
               WHEN AQ050695-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050695 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050695-T. *> B02-E                                
               WHEN OTHER *> AQ050695 B02                                       
                   DISPLAY 'EIP05007W AQ050695 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050695 B02                                         
           PERFORM AQ050695-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050695-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050695-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050695 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050695-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B03-J                       
           IF AQ050695-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050695-C03A. *> B03-J                                  
           ELSE *> AQ050695 B03-J                                               
               IF AQ050695-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050695-C03N. *> B03-J                              
               ELSE *> AQ050695 B03-J                                           
                   PERFORM AQ050695-C03O. *> B03-J                              
               END-IF *> AQ050695 B03-J                                         
           END-IF *> AQ050695 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050695-C03A.                                                           
           ADD 1 TO AQ050695-T. *> B03-A                                        
           DISPLAY 'EIP05009I AQ050695 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050695-C03N.                                                           
           ADD 1 TO AQ050695-T. *> B03-N                                        
           DISPLAY 'EIP05010I AQ050695 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050695-C03O.                                                           
           ADD 1 TO AQ050695-T. *> B03-O                                        
           DISPLAY 'EIP05011I AQ050695 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050695-V04-WALK.                                                       
           PERFORM VARYING AQ050695-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ050695-WI > AQ050695-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B04-V                   
               IF AQ050695-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B04-V               
               ELSE *> AQ050695 B04-V                                           
                   CONTINUE *> AQ050695 B04-V                                   
               END-IF *> AQ050695 B04-V                                         
               ADD 1 TO AQ050695-T. *> B04-V                                    
           END-PERFORM *> AQ050695 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ050695-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050695 B05             
               INTO AQ050695-RBUF *> B05-R                                      
           END-STRING *> AQ050695 B05                                           
           UNSTRING AQ050695-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ050695-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ050695 B05                                         
           MOVE AQ050695-RCOPY TO AQ050695-S1. *> B05-R                         
           DISPLAY 'EIP05012I AQ050695 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050695-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B06-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B06-P                           
           ADD 1 TO AQ050695-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B07-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B07-P                           
           ADD 1 TO AQ050695-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B08-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B08-P                           
           ADD 1 TO AQ050695-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B09-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B09-P                           
           ADD 1 TO AQ050695-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B10-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B10-P                           
           ADD 1 TO AQ050695-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B11-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B11-P                           
           ADD 1 TO AQ050695-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B12-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B12-P                           
           ADD 1 TO AQ050695-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B13-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B13-P                           
           ADD 1 TO AQ050695-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B14-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B14-P                           
           ADD 1 TO AQ050695-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B15-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B15-P                           
           ADD 1 TO AQ050695-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B16-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B16-P                           
           ADD 1 TO AQ050695-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B17-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B17-P                           
           ADD 1 TO AQ050695-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B18-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B18-P                           
           ADD 1 TO AQ050695-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B19-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B19-P                           
           ADD 1 TO AQ050695-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B20-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B20-P                           
           ADD 1 TO AQ050695-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B21-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B21-P                           
           ADD 1 TO AQ050695-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B22-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B22-P                           
           ADD 1 TO AQ050695-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B23-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B23-P                           
           ADD 1 TO AQ050695-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B24-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B24-P                           
           ADD 1 TO AQ050695-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B25-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B25-P                           
           ADD 1 TO AQ050695-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B26-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B26-P                           
           ADD 1 TO AQ050695-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050695-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050695-WIT. *> B27-P                       
           MOVE AQ050695-WIT TO AQ050695-S2. *> B27-P                           
           ADD 1 TO AQ050695-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ050695 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050695-S2 TO AQ050695-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05035I AQ050695 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050695.                                                    
