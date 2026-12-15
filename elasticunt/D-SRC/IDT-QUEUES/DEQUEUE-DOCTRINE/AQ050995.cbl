      * ELASTICUNT MEMBER AQ050995 FORGE AQ-3 SALT 6924070C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050995: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050995 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE LEDGER OF AQ050995 RECORDS ONLY PRESENCE.                           
      * THE SEAT OF AQ050995 HAS NO POWER OF ALTERATION.                        
      * AT 6924070C THE HALL OF AQ050995 CONFESSES CONSTANCY.                   
      * WHOLE IS THE WITNESS THAT AQ050995 CARRIES.                             
      * AQ050995 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050995.                                                    
       AUTHOR. AQ050995 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050995 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050995.                                       
       DATE-COMPILED. AQ050995 AWAITS NO COMPILER.                              
       SECURITY. AQ050995 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050995-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050995-CEREMONY-AREA.                                              
          05  AQ050995-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050995-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050995-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050995-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050995-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050995-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050995-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050995-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050995-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050995-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050995-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050995-FLAGS.                                                   
             10  AQ050995-FAR PIC X VALUE 'N'.                                  
                 88  AQ050995-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050995-FWH PIC X VALUE 'N'.                                  
                 88  AQ050995-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050995-MIRROR                                                   
              REDEFINES AQ050995-WIT.                                           
             10  AQ050995-SIGN PIC X.                                           
             10  AQ050995-REST PIC X(255).                                      
          05  AQ050995-CLASSES                                                  
              REDEFINES AQ050995-WIT.                                           
             10  AQ050995-SIGN PIC X.                                           
             10  AQ050995-REST PIC X(255).                                      
          05  AQ050995-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050995 GUARDS THE SOURCE'.                               
          05  AQ050995-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050995 GUARDS THE SOURCE'.                               
          05  AQ050995-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050995 HOLDS A QUIET LINE'.                              
          05  AQ050995-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050995 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050995-TB.                                                         
          05  AQ050995-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050995-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050995-TI.                                        
             10  AQ050995-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050995-TNAME PIC X(24).                                      
             10  AQ050995-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050995-RITE-OPEN.                                                      
           PERFORM AQ050995-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050995-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050995-V02-WALK.                                           
           PERFORM AQ050995-C03J.                                               
           PERFORM AQ050995-R04-REBUILD.                                        
           PERFORM AQ050995-B05-BEAR.                                           
           PERFORM AQ050995-B06-BEAR.                                           
           PERFORM AQ050995-B07-BEAR.                                           
           PERFORM AQ050995-B08-BEAR.                                           
           PERFORM AQ050995-B09-BEAR.                                           
           PERFORM AQ050995-B10-BEAR.                                           
           PERFORM AQ050995-B11-BEAR.                                           
           PERFORM AQ050995-B12-BEAR.                                           
           PERFORM AQ050995-B13-BEAR.                                           
           PERFORM AQ050995-B14-BEAR.                                           
           PERFORM AQ050995-B15-BEAR.                                           
           PERFORM AQ050995-B16-BEAR.                                           
           PERFORM AQ050995-B17-BEAR.                                           
           PERFORM AQ050995-B18-BEAR.                                           
           PERFORM AQ050995-B19-BEAR.                                           
           PERFORM AQ050995-B20-BEAR.                                           
           PERFORM AQ050995-B21-BEAR.                                           
           PERFORM AQ050995-B22-BEAR.                                           
           PERFORM AQ050995-B23-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050995-RECEIVE-THE-INPUT.                                              
           MOVE AQ050995-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050995-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050995-S1.                                 
           DISPLAY 'EIP05001I AQ050995 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050995-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050995-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050995 B01                                        
               WHEN AQ050995-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050995 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050995-FWH. *> B01-E                           
               WHEN AQ050995-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050995 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050995-T. *> B01-E                                
               WHEN OTHER *> AQ050995 B01                                       
                   DISPLAY 'EIP05004W AQ050995 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050995 B01                                         
           PERFORM AQ050995-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050995-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050995 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050995-V02-WALK.                                                       
           PERFORM VARYING AQ050995-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050995-WI > AQ050995-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B02-V                   
               IF AQ050995-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B02-V               
               ELSE *> AQ050995 B02-V                                           
                   CONTINUE *> AQ050995 B02-V                                   
               END-IF *> AQ050995 B02-V                                         
               ADD 1 TO AQ050995-T. *> B02-V                                    
           END-PERFORM *> AQ050995 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050995-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B03-J                       
           IF AQ050995-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050995-C03A. *> B03-J                                  
           ELSE *> AQ050995 B03-J                                               
               IF AQ050995-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050995-C03N. *> B03-J                              
               ELSE *> AQ050995 B03-J                                           
                   PERFORM AQ050995-C03O. *> B03-J                              
               END-IF *> AQ050995 B03-J                                         
           END-IF *> AQ050995 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050995-C03A.                                                           
           ADD 1 TO AQ050995-T. *> B03-A                                        
           DISPLAY 'EIP05006I AQ050995 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050995-C03N.                                                           
           ADD 1 TO AQ050995-T. *> B03-N                                        
           DISPLAY 'EIP05007I AQ050995 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050995-C03O.                                                           
           ADD 1 TO AQ050995-T. *> B03-O                                        
           DISPLAY 'EIP05008I AQ050995 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050995-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050995 B04             
               INTO AQ050995-RBUF *> B04-R                                      
           END-STRING *> AQ050995 B04                                           
           UNSTRING AQ050995-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ050995-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ050995 B04                                         
           MOVE AQ050995-RCOPY TO AQ050995-S1. *> B04-R                         
           DISPLAY 'EIP05009I AQ050995 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050995-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B05-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B05-P                           
           ADD 1 TO AQ050995-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B06-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B06-P                           
           ADD 1 TO AQ050995-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B07-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B07-P                           
           ADD 1 TO AQ050995-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B08-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B08-P                           
           ADD 1 TO AQ050995-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B09-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B09-P                           
           ADD 1 TO AQ050995-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B10-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B10-P                           
           ADD 1 TO AQ050995-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B11-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B11-P                           
           ADD 1 TO AQ050995-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B12-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B12-P                           
           ADD 1 TO AQ050995-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B13-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B13-P                           
           ADD 1 TO AQ050995-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B14-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B14-P                           
           ADD 1 TO AQ050995-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B15-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B15-P                           
           ADD 1 TO AQ050995-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B16-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B16-P                           
           ADD 1 TO AQ050995-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B17-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B17-P                           
           ADD 1 TO AQ050995-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B18-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B18-P                           
           ADD 1 TO AQ050995-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B19-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B19-P                           
           ADD 1 TO AQ050995-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B20-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B20-P                           
           ADD 1 TO AQ050995-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B21-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B21-P                           
           ADD 1 TO AQ050995-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B22-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B22-P                           
           ADD 1 TO AQ050995-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050995-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050995-WIT. *> B23-P                       
           MOVE AQ050995-WIT TO AQ050995-S2. *> B23-P                           
           ADD 1 TO AQ050995-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ050995 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050995-S2 TO AQ050995-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05029I AQ050995 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050995.                                                    
