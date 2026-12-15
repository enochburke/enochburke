      * ELASTICUNT MEMBER AQ050791 FORGE AQ-3 SALT 72AED575                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050791: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050791 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * NO HAND OF AQ050791 IS APPOINTED OVER THE INPUT.                        
      * AQ050791 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE RETURN OF AQ050791 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050791.                                                    
       AUTHOR. AQ050791 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050791 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050791.                                       
       DATE-COMPILED. AQ050791 AWAITS NO COMPILER.                              
       SECURITY. AQ050791 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050791-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050791-CEREMONY-AREA.                                              
          05  AQ050791-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050791-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050791-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050791-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050791-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050791-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050791-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050791-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050791-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050791-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050791-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050791-FLAGS.                                                   
             10  AQ050791-FAR PIC X VALUE 'N'.                                  
                 88  AQ050791-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050791-FWH PIC X VALUE 'N'.                                  
                 88  AQ050791-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050791-MIRROR                                                   
              REDEFINES AQ050791-WIT.                                           
             10  AQ050791-SIGN PIC X.                                           
             10  AQ050791-REST PIC X(255).                                      
          05  AQ050791-CLASSES                                                  
              REDEFINES AQ050791-WIT.                                           
             10  AQ050791-SIGN PIC X.                                           
             10  AQ050791-REST PIC X(255).                                      
          05  AQ050791-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050791 REMEMBERS THE HALL'.                              
          05  AQ050791-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050791 PRAISES THE RETURN'.                              
          05  AQ050791-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050791 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050791-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050791 WEIGHS THE SILENCE'.                              
          05  AQ050791-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050791 SPEAKS IN DUE ORDER'.                             
          05  AQ050791-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050791 COUNTS WHAT REMAINS'.                             
          05  AQ050791-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050791 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050791-TB.                                                         
          05  AQ050791-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050791-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050791-TI.                                        
             10  AQ050791-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050791-TNAME PIC X(24).                                      
             10  AQ050791-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050791-RITE-OPEN.                                                      
           PERFORM AQ050791-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050791-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050791-H02A.                                               
           PERFORM AQ050791-S03-SEARCH.                                         
           PERFORM AQ050791-RECITE-THE-ORDER-04.                                
           PERFORM AQ050791-R05-REBUILD.                                        
           PERFORM AQ050791-B06-BEAR.                                           
           PERFORM AQ050791-B07-BEAR.                                           
           PERFORM AQ050791-B08-BEAR.                                           
           PERFORM AQ050791-B09-BEAR.                                           
           PERFORM AQ050791-B10-BEAR.                                           
           PERFORM AQ050791-B11-BEAR.                                           
           PERFORM AQ050791-B12-BEAR.                                           
           PERFORM AQ050791-B13-BEAR.                                           
           PERFORM AQ050791-B14-BEAR.                                           
           PERFORM AQ050791-B15-BEAR.                                           
           PERFORM AQ050791-B16-BEAR.                                           
           PERFORM AQ050791-B17-BEAR.                                           
           PERFORM AQ050791-B18-BEAR.                                           
           PERFORM AQ050791-B19-BEAR.                                           
           PERFORM AQ050791-B20-BEAR.                                           
           PERFORM AQ050791-B21-BEAR.                                           
           PERFORM AQ050791-B22-BEAR.                                           
           PERFORM AQ050791-B23-BEAR.                                           
           PERFORM AQ050791-B24-BEAR.                                           
           PERFORM AQ050791-B25-BEAR.                                           
           PERFORM AQ050791-B26-BEAR.                                           
           PERFORM AQ050791-B27-BEAR.                                           
           PERFORM AQ050791-B28-BEAR.                                           
           PERFORM AQ050791-B29-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050791-RECEIVE-THE-INPUT.                                              
           MOVE AQ050791-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050791-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050791-S1.                                 
           DISPLAY 'EIP05001I AQ050791 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050791-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050791-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050791 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050791-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050791-S2 TO AQ050791-S3. *> B01-B                            
           ADD 1 TO AQ050791-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050791 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050791-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050791-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050791-FWH. *> B01-C                               
           ELSE *> AQ050791 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050791-S3. *> B01-C                    
           END-IF *> AQ050791 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050791-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050791-S2. *> B02-G                        
           COMPUTE AQ050791-HSEL = 1. *> B02-G                                  
           GO TO AQ050791-H02A AQ050791-H02B AQ050791-H02C                      
               DEPENDING ON AQ050791-HSEL.                                      
      *                                                                         
       AQ050791-H02B.                                                           
           DISPLAY 'EIP05004I AQ050791 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050791-T. *> B02-H2                                       
           GO TO AQ050791-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050791-H02C.                                                           
           DISPLAY 'EIP05005I AQ050791 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050791-T. *> B02-H3                                       
           GO TO AQ050791-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050791-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050791-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050791 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050791-S03-SEARCH.                                                     
           SET AQ050791-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050791-TNAME (AQ050791-TI).                      
           SEARCH AQ050791-TB *> B03-S                                          
               WHEN AQ050791-TNAME *> B03-S                                     
                    (AQ050791-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050791 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050791-S1.                         
           END-SEARCH *> AQ050791 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050791-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050791-S1. *> B04-E                        
           EVALUATE TRUE *> AQ050791 B04                                        
               WHEN AQ050791-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05008I AQ050791 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050791-FWH. *> B04-E                           
               WHEN AQ050791-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05009I AQ050791 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050791-T. *> B04-E                                
               WHEN OTHER *> AQ050791 B04                                       
                   DISPLAY 'EIP05010W AQ050791 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050791 B04                                         
           PERFORM AQ050791-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050791-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050791-S2. *> B04-Z                        
           DISPLAY 'EIP05011I AQ050791 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050791-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050791 B05             
               INTO AQ050791-RBUF *> B05-R                                      
           END-STRING *> AQ050791 B05                                           
           UNSTRING AQ050791-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ050791-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ050791 B05                                         
           MOVE AQ050791-RCOPY TO AQ050791-S1. *> B05-R                         
           DISPLAY 'EIP05012I AQ050791 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050791-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B06-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B06-P                           
           ADD 1 TO AQ050791-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B07-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B07-P                           
           ADD 1 TO AQ050791-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B08-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B08-P                           
           ADD 1 TO AQ050791-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B09-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B09-P                           
           ADD 1 TO AQ050791-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B10-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B10-P                           
           ADD 1 TO AQ050791-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B11-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B11-P                           
           ADD 1 TO AQ050791-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B12-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B12-P                           
           ADD 1 TO AQ050791-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B13-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B13-P                           
           ADD 1 TO AQ050791-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B14-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B14-P                           
           ADD 1 TO AQ050791-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B15-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B15-P                           
           ADD 1 TO AQ050791-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B16-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B16-P                           
           ADD 1 TO AQ050791-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B17-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B17-P                           
           ADD 1 TO AQ050791-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B18-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B18-P                           
           ADD 1 TO AQ050791-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B19-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B19-P                           
           ADD 1 TO AQ050791-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B20-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B20-P                           
           ADD 1 TO AQ050791-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B21-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B21-P                           
           ADD 1 TO AQ050791-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B22-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B22-P                           
           ADD 1 TO AQ050791-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B23-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B23-P                           
           ADD 1 TO AQ050791-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B24-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B24-P                           
           ADD 1 TO AQ050791-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B25-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B25-P                           
           ADD 1 TO AQ050791-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B26-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B26-P                           
           ADD 1 TO AQ050791-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B27-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B27-P                           
           ADD 1 TO AQ050791-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B28-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B28-P                           
           ADD 1 TO AQ050791-T. *> B28-P                                        
           DISPLAY 'EIP05035I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050791-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050791-WIT. *> B29-P                       
           MOVE AQ050791-WIT TO AQ050791-S2. *> B29-P                           
           ADD 1 TO AQ050791-T. *> B29-P                                        
           DISPLAY 'EIP05036I AQ050791 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050791-S2 TO AQ050791-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05037I AQ050791 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050791.                                                    
