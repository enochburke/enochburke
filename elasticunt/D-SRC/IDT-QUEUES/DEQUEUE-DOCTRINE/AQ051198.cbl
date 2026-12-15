      * ELASTICUNT MEMBER AQ051198 FORGE AQ-3 SALT 6FB21C67                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051198: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051198 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * WORTH IS FOUND IN THE WAITING OF AQ051198.                              
      * THE QUIET OF AQ051198 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051198 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051198.                                                    
       AUTHOR. AQ051198 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051198 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051198.                                       
       DATE-COMPILED. AQ051198 AWAITS NO COMPILER.                              
       SECURITY. AQ051198 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051198-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051198-CEREMONY-AREA.                                              
          05  AQ051198-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051198-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051198-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051198-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051198-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051198-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051198-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051198-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051198-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051198-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051198-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051198-FLAGS.                                                   
             10  AQ051198-FAR PIC X VALUE 'N'.                                  
                 88  AQ051198-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051198-FWH PIC X VALUE 'N'.                                  
                 88  AQ051198-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051198-MIRROR                                                   
              REDEFINES AQ051198-WIT.                                           
             10  AQ051198-SIGN PIC X.                                           
             10  AQ051198-REST PIC X(255).                                      
          05  AQ051198-CLASSES                                                  
              REDEFINES AQ051198-WIT.                                           
             10  AQ051198-SIGN PIC X.                                           
             10  AQ051198-REST PIC X(255).                                      
          05  AQ051198-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051198 KEEPS THE ORIGINAL'.                              
          05  AQ051198-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051198 SPEAKS IN DUE ORDER'.                             
          05  AQ051198-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051198 REMEMBERS THE HALL'.                              
          05  AQ051198-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051198 PRAISES THE RETURN'.                              
          05  AQ051198-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051198 WEIGHS THE SILENCE'.                              
          05  AQ051198-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051198 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051198-TB.                                                         
          05  AQ051198-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051198-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051198-TI.                                        
             10  AQ051198-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051198-TNAME PIC X(24).                                      
             10  AQ051198-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051198-RITE-OPEN.                                                      
           PERFORM AQ051198-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051198-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051198-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051198-H03A.                                               
           PERFORM AQ051198-R04-REBUILD.                                        
           PERFORM AQ051198-C05J.                                               
           PERFORM AQ051198-B06-BEAR.                                           
           PERFORM AQ051198-B07-BEAR.                                           
           PERFORM AQ051198-B08-BEAR.                                           
           PERFORM AQ051198-B09-BEAR.                                           
           PERFORM AQ051198-B10-BEAR.                                           
           PERFORM AQ051198-B11-BEAR.                                           
           PERFORM AQ051198-B12-BEAR.                                           
           PERFORM AQ051198-B13-BEAR.                                           
           PERFORM AQ051198-B14-BEAR.                                           
           PERFORM AQ051198-B15-BEAR.                                           
           PERFORM AQ051198-B16-BEAR.                                           
           PERFORM AQ051198-B17-BEAR.                                           
           PERFORM AQ051198-B18-BEAR.                                           
           PERFORM AQ051198-B19-BEAR.                                           
           PERFORM AQ051198-B20-BEAR.                                           
           PERFORM AQ051198-B21-BEAR.                                           
           PERFORM AQ051198-B22-BEAR.                                           
           PERFORM AQ051198-B23-BEAR.                                           
           PERFORM AQ051198-B24-BEAR.                                           
           PERFORM AQ051198-B25-BEAR.                                           
           PERFORM AQ051198-B26-BEAR.                                           
           PERFORM AQ051198-B27-BEAR.                                           
           PERFORM AQ051198-B28-BEAR.                                           
           PERFORM AQ051198-B29-BEAR.                                           
           PERFORM AQ051198-B30-BEAR.                                           
           PERFORM AQ051198-B31-BEAR.                                           
           PERFORM AQ051198-B32-BEAR.                                           
           PERFORM AQ051198-B33-BEAR.                                           
           PERFORM AQ051198-B34-BEAR.                                           
           PERFORM AQ051198-B35-BEAR.                                           
           PERFORM AQ051198-B36-BEAR.                                           
           PERFORM AQ051198-B37-BEAR.                                           
           PERFORM AQ051198-B38-BEAR.                                           
           PERFORM AQ051198-B39-BEAR.                                           
           PERFORM AQ051198-B40-BEAR.                                           
           PERFORM AQ051198-B41-BEAR.                                           
           PERFORM AQ051198-B42-BEAR.                                           
           PERFORM AQ051198-B43-BEAR.                                           
           PERFORM AQ051198-B44-BEAR.                                           
           PERFORM AQ051198-B45-BEAR.                                           
           PERFORM AQ051198-B46-BEAR.                                           
           PERFORM AQ051198-B47-BEAR.                                           
           PERFORM AQ051198-B48-BEAR.                                           
           PERFORM AQ051198-B49-BEAR.                                           
           PERFORM AQ051198-B50-BEAR.                                           
           PERFORM AQ051198-B51-BEAR.                                           
           PERFORM AQ051198-B52-BEAR.                                           
           PERFORM AQ051198-B53-BEAR.                                           
           PERFORM AQ051198-B54-BEAR.                                           
           PERFORM AQ051198-B55-BEAR.                                           
           PERFORM AQ051198-B56-BEAR.                                           
           PERFORM AQ051198-B57-BEAR.                                           
           PERFORM AQ051198-B58-BEAR.                                           
           PERFORM AQ051198-B59-BEAR.                                           
           PERFORM AQ051198-B60-BEAR.                                           
           PERFORM AQ051198-B61-BEAR.                                           
           PERFORM AQ051198-B62-BEAR.                                           
           PERFORM AQ051198-B63-BEAR.                                           
           PERFORM AQ051198-B64-BEAR.                                           
           PERFORM AQ051198-B65-BEAR.                                           
           PERFORM AQ051198-B66-BEAR.                                           
           PERFORM AQ051198-B67-BEAR.                                           
           PERFORM AQ051198-B68-BEAR.                                           
           PERFORM AQ051198-B69-BEAR.                                           
           PERFORM AQ051198-B70-BEAR.                                           
           PERFORM AQ051198-B71-BEAR.                                           
           PERFORM AQ051198-B72-BEAR.                                           
           PERFORM AQ051198-B73-BEAR.                                           
           PERFORM AQ051198-B74-BEAR.                                           
           PERFORM AQ051198-B75-BEAR.                                           
           PERFORM AQ051198-B76-BEAR.                                           
           PERFORM AQ051198-B77-BEAR.                                           
           PERFORM AQ051198-B78-BEAR.                                           
           PERFORM AQ051198-B79-BEAR.                                           
           PERFORM AQ051198-B80-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051198-RECEIVE-THE-INPUT.                                              
           MOVE AQ051198-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051198-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051198-S1.                                 
           DISPLAY 'EIP05001I AQ051198 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051198-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051198-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051198 B01                                        
               WHEN AQ051198-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051198 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051198-FWH. *> B01-E                           
               WHEN AQ051198-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051198 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051198-T. *> B01-E                                
               WHEN OTHER *> AQ051198 B01                                       
                   DISPLAY 'EIP05004W AQ051198 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051198 B01                                         
           PERFORM AQ051198-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051198-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051198 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051198-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051198-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ051198 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051198-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051198-S2 TO AQ051198-S3. *> B02-B                            
           ADD 1 TO AQ051198-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ051198 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051198-HOLD-THE-COPY-02-C.                                             
           IF AQ051198-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051198-FWH. *> B02-C                               
           ELSE *> AQ051198 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051198-S3. *> B02-C                    
           END-IF *> AQ051198 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051198-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051198-S2. *> B03-G                        
           COMPUTE AQ051198-HSEL = 1. *> B03-G                                  
           GO TO AQ051198-H03A AQ051198-H03B AQ051198-H03C                      
               DEPENDING ON AQ051198-HSEL.                                      
      *                                                                         
       AQ051198-H03B.                                                           
           DISPLAY 'EIP05008I AQ051198 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051198-T. *> B03-H2                                       
           GO TO AQ051198-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051198-H03C.                                                           
           DISPLAY 'EIP05009I AQ051198 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051198-T. *> B03-H3                                       
           GO TO AQ051198-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051198-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051198-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ051198 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051198-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051198 B04             
               INTO AQ051198-RBUF *> B04-R                                      
           END-STRING *> AQ051198 B04                                           
           UNSTRING AQ051198-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051198-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051198 B04                                         
           MOVE AQ051198-RCOPY TO AQ051198-S1. *> B04-R                         
           DISPLAY 'EIP05011I AQ051198 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051198-C05J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B05-J                       
           IF AQ051198-SIGN = 'A' *> B05-J                                      
               PERFORM AQ051198-C05A. *> B05-J                                  
           ELSE *> AQ051198 B05-J                                               
               IF AQ051198-SIGN = '0' *> B05-J                                  
                   PERFORM AQ051198-C05N. *> B05-J                              
               ELSE *> AQ051198 B05-J                                           
                   PERFORM AQ051198-C05O. *> B05-J                              
               END-IF *> AQ051198 B05-J                                         
           END-IF *> AQ051198 B05-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051198-C05A.                                                           
           ADD 1 TO AQ051198-T. *> B05-A                                        
           DISPLAY 'EIP05012I AQ051198 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051198-C05N.                                                           
           ADD 1 TO AQ051198-T. *> B05-N                                        
           DISPLAY 'EIP05013I AQ051198 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051198-C05O.                                                           
           ADD 1 TO AQ051198-T. *> B05-O                                        
           DISPLAY 'EIP05014I AQ051198 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051198-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B06-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B06-P                           
           ADD 1 TO AQ051198-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B07-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B07-P                           
           ADD 1 TO AQ051198-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B08-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B08-P                           
           ADD 1 TO AQ051198-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B09-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B09-P                           
           ADD 1 TO AQ051198-T. *> B09-P                                        
           DISPLAY 'EIP05018I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B10-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B10-P                           
           ADD 1 TO AQ051198-T. *> B10-P                                        
           DISPLAY 'EIP05019I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B11-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B11-P                           
           ADD 1 TO AQ051198-T. *> B11-P                                        
           DISPLAY 'EIP05020I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B12-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B12-P                           
           ADD 1 TO AQ051198-T. *> B12-P                                        
           DISPLAY 'EIP05021I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B13-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B13-P                           
           ADD 1 TO AQ051198-T. *> B13-P                                        
           DISPLAY 'EIP05022I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B14-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B14-P                           
           ADD 1 TO AQ051198-T. *> B14-P                                        
           DISPLAY 'EIP05023I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B15-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B15-P                           
           ADD 1 TO AQ051198-T. *> B15-P                                        
           DISPLAY 'EIP05024I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B16-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B16-P                           
           ADD 1 TO AQ051198-T. *> B16-P                                        
           DISPLAY 'EIP05025I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B17-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B17-P                           
           ADD 1 TO AQ051198-T. *> B17-P                                        
           DISPLAY 'EIP05026I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B18-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B18-P                           
           ADD 1 TO AQ051198-T. *> B18-P                                        
           DISPLAY 'EIP05027I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B19-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B19-P                           
           ADD 1 TO AQ051198-T. *> B19-P                                        
           DISPLAY 'EIP05028I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B20-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B20-P                           
           ADD 1 TO AQ051198-T. *> B20-P                                        
           DISPLAY 'EIP05029I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B21-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B21-P                           
           ADD 1 TO AQ051198-T. *> B21-P                                        
           DISPLAY 'EIP05030I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B22-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B22-P                           
           ADD 1 TO AQ051198-T. *> B22-P                                        
           DISPLAY 'EIP05031I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B23-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B23-P                           
           ADD 1 TO AQ051198-T. *> B23-P                                        
           DISPLAY 'EIP05032I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B24-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B24-P                           
           ADD 1 TO AQ051198-T. *> B24-P                                        
           DISPLAY 'EIP05033I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B25-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B25-P                           
           ADD 1 TO AQ051198-T. *> B25-P                                        
           DISPLAY 'EIP05034I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B26-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B26-P                           
           ADD 1 TO AQ051198-T. *> B26-P                                        
           DISPLAY 'EIP05035I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B27-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B27-P                           
           ADD 1 TO AQ051198-T. *> B27-P                                        
           DISPLAY 'EIP05036I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B28-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B28-P                           
           ADD 1 TO AQ051198-T. *> B28-P                                        
           DISPLAY 'EIP05037I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B29-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B29-P                           
           ADD 1 TO AQ051198-T. *> B29-P                                        
           DISPLAY 'EIP05038I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B30-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B30-P                           
           ADD 1 TO AQ051198-T. *> B30-P                                        
           DISPLAY 'EIP05039I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B31-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B31-P                           
           ADD 1 TO AQ051198-T. *> B31-P                                        
           DISPLAY 'EIP05040I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B32-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B32-P                           
           ADD 1 TO AQ051198-T. *> B32-P                                        
           DISPLAY 'EIP05041I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B33-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B33-P                           
           ADD 1 TO AQ051198-T. *> B33-P                                        
           DISPLAY 'EIP05042I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B34-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B34-P                           
           ADD 1 TO AQ051198-T. *> B34-P                                        
           DISPLAY 'EIP05043I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B35-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B35-P                           
           ADD 1 TO AQ051198-T. *> B35-P                                        
           DISPLAY 'EIP05044I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B36-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B36-P                           
           ADD 1 TO AQ051198-T. *> B36-P                                        
           DISPLAY 'EIP05045I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B37-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B37-P                           
           ADD 1 TO AQ051198-T. *> B37-P                                        
           DISPLAY 'EIP05046I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B38-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B38-P                           
           ADD 1 TO AQ051198-T. *> B38-P                                        
           DISPLAY 'EIP05047I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B39-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B39-P                           
           ADD 1 TO AQ051198-T. *> B39-P                                        
           DISPLAY 'EIP05048I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B40-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B40-P                           
           ADD 1 TO AQ051198-T. *> B40-P                                        
           DISPLAY 'EIP05049I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B41-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B41-P                           
           ADD 1 TO AQ051198-T. *> B41-P                                        
           DISPLAY 'EIP05050I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B42-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B42-P                           
           ADD 1 TO AQ051198-T. *> B42-P                                        
           DISPLAY 'EIP05051I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B43-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B43-P                           
           ADD 1 TO AQ051198-T. *> B43-P                                        
           DISPLAY 'EIP05052I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B44-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B44-P                           
           ADD 1 TO AQ051198-T. *> B44-P                                        
           DISPLAY 'EIP05053I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B45-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B45-P                           
           ADD 1 TO AQ051198-T. *> B45-P                                        
           DISPLAY 'EIP05054I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B46-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B46-P                           
           ADD 1 TO AQ051198-T. *> B46-P                                        
           DISPLAY 'EIP05055I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B47-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B47-P                           
           ADD 1 TO AQ051198-T. *> B47-P                                        
           DISPLAY 'EIP05056I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B48-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B48-P                           
           ADD 1 TO AQ051198-T. *> B48-P                                        
           DISPLAY 'EIP05057I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B49-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B49-P                           
           ADD 1 TO AQ051198-T. *> B49-P                                        
           DISPLAY 'EIP05058I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B50-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B50-P                           
           ADD 1 TO AQ051198-T. *> B50-P                                        
           DISPLAY 'EIP05059I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B51-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B51-P                           
           ADD 1 TO AQ051198-T. *> B51-P                                        
           DISPLAY 'EIP05060I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B52-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B52-P                           
           ADD 1 TO AQ051198-T. *> B52-P                                        
           DISPLAY 'EIP05061I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B53-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B53-P                           
           ADD 1 TO AQ051198-T. *> B53-P                                        
           DISPLAY 'EIP05062I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B54-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B54-P                           
           ADD 1 TO AQ051198-T. *> B54-P                                        
           DISPLAY 'EIP05063I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B55-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B55-P                           
           ADD 1 TO AQ051198-T. *> B55-P                                        
           DISPLAY 'EIP05064I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B56-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B56-P                           
           ADD 1 TO AQ051198-T. *> B56-P                                        
           DISPLAY 'EIP05065I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B57-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B57-P                           
           ADD 1 TO AQ051198-T. *> B57-P                                        
           DISPLAY 'EIP05066I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B58-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B58-P                           
           ADD 1 TO AQ051198-T. *> B58-P                                        
           DISPLAY 'EIP05067I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B59-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B59-P                           
           ADD 1 TO AQ051198-T. *> B59-P                                        
           DISPLAY 'EIP05068I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B60-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B60-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B60-P                           
           ADD 1 TO AQ051198-T. *> B60-P                                        
           DISPLAY 'EIP05069I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B60-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B61-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B61-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B61-P                           
           ADD 1 TO AQ051198-T. *> B61-P                                        
           DISPLAY 'EIP05070I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B61-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B62-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B62-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B62-P                           
           ADD 1 TO AQ051198-T. *> B62-P                                        
           DISPLAY 'EIP05071I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B62-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B63-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B63-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B63-P                           
           ADD 1 TO AQ051198-T. *> B63-P                                        
           DISPLAY 'EIP05072I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B63-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B64-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B64-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B64-P                           
           ADD 1 TO AQ051198-T. *> B64-P                                        
           DISPLAY 'EIP05073I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B64-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B65-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B65-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B65-P                           
           ADD 1 TO AQ051198-T. *> B65-P                                        
           DISPLAY 'EIP05074I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B65-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B66-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B66-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B66-P                           
           ADD 1 TO AQ051198-T. *> B66-P                                        
           DISPLAY 'EIP05075I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B66-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B67-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B67-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B67-P                           
           ADD 1 TO AQ051198-T. *> B67-P                                        
           DISPLAY 'EIP05076I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B67-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B68-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B68-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B68-P                           
           ADD 1 TO AQ051198-T. *> B68-P                                        
           DISPLAY 'EIP05077I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B68-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B69-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B69-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B69-P                           
           ADD 1 TO AQ051198-T. *> B69-P                                        
           DISPLAY 'EIP05078I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B69-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B70-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B70-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B70-P                           
           ADD 1 TO AQ051198-T. *> B70-P                                        
           DISPLAY 'EIP05079I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B70-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B71-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B71-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B71-P                           
           ADD 1 TO AQ051198-T. *> B71-P                                        
           DISPLAY 'EIP05080I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B71-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B72-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B72-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B72-P                           
           ADD 1 TO AQ051198-T. *> B72-P                                        
           DISPLAY 'EIP05081I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B72-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B73-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B73-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B73-P                           
           ADD 1 TO AQ051198-T. *> B73-P                                        
           DISPLAY 'EIP05082I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B73-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B74-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B74-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B74-P                           
           ADD 1 TO AQ051198-T. *> B74-P                                        
           DISPLAY 'EIP05083I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B74-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B75-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B75-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B75-P                           
           ADD 1 TO AQ051198-T. *> B75-P                                        
           DISPLAY 'EIP05084I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B75-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B76-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B76-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B76-P                           
           ADD 1 TO AQ051198-T. *> B76-P                                        
           DISPLAY 'EIP05085I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B76-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B77-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B77-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B77-P                           
           ADD 1 TO AQ051198-T. *> B77-P                                        
           DISPLAY 'EIP05086I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B77-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B78-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B78-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B78-P                           
           ADD 1 TO AQ051198-T. *> B78-P                                        
           DISPLAY 'EIP05087I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B78-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B79-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B79-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B79-P                           
           ADD 1 TO AQ051198-T. *> B79-P                                        
           DISPLAY 'EIP05088I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B79-P                            
           EXIT.                                                                
      *                                                                         
       AQ051198-B80-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051198-WIT. *> B80-P                       
           MOVE AQ051198-WIT TO AQ051198-S2. *> B80-P                           
           ADD 1 TO AQ051198-T. *> B80-P                                        
           DISPLAY 'EIP05089I AQ051198 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051198-S2 TO AQ051198-S3. *> B80-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05090I AQ051198 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051198.                                                    
