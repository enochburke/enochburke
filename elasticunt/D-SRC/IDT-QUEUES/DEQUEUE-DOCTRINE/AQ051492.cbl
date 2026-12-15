      * ELASTICUNT MEMBER AQ051492 FORGE AQ-3 SALT 3F39FDB7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051492: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051492 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ051492 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051492 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051492.                                                    
       AUTHOR. AQ051492 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051492 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051492.                                       
       DATE-COMPILED. AQ051492 AWAITS NO COMPILER.                              
       SECURITY. AQ051492 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051492-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051492-CEREMONY-AREA.                                              
          05  AQ051492-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051492-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051492-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051492-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051492-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051492-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051492-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051492-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051492-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051492-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051492-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051492-FLAGS.                                                   
             10  AQ051492-FAR PIC X VALUE 'N'.                                  
                 88  AQ051492-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051492-FWH PIC X VALUE 'N'.                                  
                 88  AQ051492-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051492-MIRROR                                                   
              REDEFINES AQ051492-WIT.                                           
             10  AQ051492-SIGN PIC X.                                           
             10  AQ051492-REST PIC X(255).                                      
          05  AQ051492-CLASSES                                                  
              REDEFINES AQ051492-WIT.                                           
             10  AQ051492-SIGN PIC X.                                           
             10  AQ051492-REST PIC X(255).                                      
          05  AQ051492-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051492 KEEPS THE ORIGINAL'.                              
          05  AQ051492-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051492 COUNTS WHAT REMAINS'.                             
          05  AQ051492-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051492 PRAISES THE RETURN'.                              
          05  AQ051492-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051492 OBSERVES THE WHOLE'.                              
          05  AQ051492-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051492 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051492-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051492 COUNTS WHAT REMAINS'.                             
          05  AQ051492-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051492 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051492-TB.                                                         
          05  AQ051492-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051492-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051492-TI.                                        
             10  AQ051492-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051492-TNAME PIC X(24).                                      
             10  AQ051492-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051492-RITE-OPEN.                                                      
           PERFORM AQ051492-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051492-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051492-R02-REBUILD.                                        
           PERFORM AQ051492-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051492-B04-BEAR.                                           
           PERFORM AQ051492-B05-BEAR.                                           
           PERFORM AQ051492-B06-BEAR.                                           
           PERFORM AQ051492-B07-BEAR.                                           
           PERFORM AQ051492-B08-BEAR.                                           
           PERFORM AQ051492-B09-BEAR.                                           
           PERFORM AQ051492-B10-BEAR.                                           
           PERFORM AQ051492-B11-BEAR.                                           
           PERFORM AQ051492-B12-BEAR.                                           
           PERFORM AQ051492-B13-BEAR.                                           
           PERFORM AQ051492-B14-BEAR.                                           
           PERFORM AQ051492-B15-BEAR.                                           
           PERFORM AQ051492-B16-BEAR.                                           
           PERFORM AQ051492-B17-BEAR.                                           
           PERFORM AQ051492-B18-BEAR.                                           
           PERFORM AQ051492-B19-BEAR.                                           
           PERFORM AQ051492-B20-BEAR.                                           
           PERFORM AQ051492-B21-BEAR.                                           
           PERFORM AQ051492-B22-BEAR.                                           
           PERFORM AQ051492-B23-BEAR.                                           
           PERFORM AQ051492-B24-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051492-RECEIVE-THE-INPUT.                                              
           MOVE AQ051492-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051492-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051492-S1.                                 
           DISPLAY 'EIP05001I AQ051492 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051492-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051492-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051492 B01                                        
               WHEN AQ051492-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051492 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051492-FWH. *> B01-E                           
               WHEN AQ051492-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051492 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051492-T. *> B01-E                                
               WHEN OTHER *> AQ051492 B01                                       
                   DISPLAY 'EIP05004W AQ051492 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051492 B01                                         
           PERFORM AQ051492-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051492-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051492 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051492-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051492 B02             
               INTO AQ051492-RBUF *> B02-R                                      
           END-STRING *> AQ051492 B02                                           
           UNSTRING AQ051492-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051492-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051492 B02                                         
           MOVE AQ051492-RCOPY TO AQ051492-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051492 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051492-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051492-S2. *> B03-A                        
           DISPLAY 'EIP05007I AQ051492 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051492-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051492-S2 TO AQ051492-S3. *> B03-B                            
           ADD 1 TO AQ051492-T. *> B03-B                                        
           DISPLAY 'EIP05008I AQ051492 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051492-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051492-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051492-FWH. *> B03-C                               
           ELSE *> AQ051492 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051492-S3. *> B03-C                    
           END-IF *> AQ051492 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051492-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B04-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B04-P                           
           ADD 1 TO AQ051492-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B05-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B05-P                           
           ADD 1 TO AQ051492-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B06-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B06-P                           
           ADD 1 TO AQ051492-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B07-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B07-P                           
           ADD 1 TO AQ051492-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B08-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B08-P                           
           ADD 1 TO AQ051492-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B09-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B09-P                           
           ADD 1 TO AQ051492-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B10-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B10-P                           
           ADD 1 TO AQ051492-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B11-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B11-P                           
           ADD 1 TO AQ051492-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B12-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B12-P                           
           ADD 1 TO AQ051492-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B13-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B13-P                           
           ADD 1 TO AQ051492-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B14-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B14-P                           
           ADD 1 TO AQ051492-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B15-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B15-P                           
           ADD 1 TO AQ051492-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B16-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B16-P                           
           ADD 1 TO AQ051492-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B17-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B17-P                           
           ADD 1 TO AQ051492-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B18-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B18-P                           
           ADD 1 TO AQ051492-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B19-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B19-P                           
           ADD 1 TO AQ051492-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B20-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B20-P                           
           ADD 1 TO AQ051492-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B21-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B21-P                           
           ADD 1 TO AQ051492-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B22-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B22-P                           
           ADD 1 TO AQ051492-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B23-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B23-P                           
           ADD 1 TO AQ051492-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051492-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051492-WIT. *> B24-P                       
           MOVE AQ051492-WIT TO AQ051492-S2. *> B24-P                           
           ADD 1 TO AQ051492-T. *> B24-P                                        
           DISPLAY 'EIP05029I AQ051492 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051492-S2 TO AQ051492-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05030I AQ051492 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051492.                                                    
