      * ELASTICUNT MEMBER AQ050386 FORGE AQ-3 SALT 31268EF5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050386: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050386 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ050386 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050386 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050386 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050386.                                                    
       AUTHOR. AQ050386 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050386 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050386.                                       
       DATE-COMPILED. AQ050386 AWAITS NO COMPILER.                              
       SECURITY. AQ050386 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050386-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050386-CEREMONY-AREA.                                              
          05  AQ050386-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050386-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050386-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050386-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050386-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050386-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050386-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050386-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050386-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050386-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050386-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050386-FLAGS.                                                   
             10  AQ050386-FAR PIC X VALUE 'N'.                                  
                 88  AQ050386-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050386-FWH PIC X VALUE 'N'.                                  
                 88  AQ050386-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050386-MIRROR                                                   
              REDEFINES AQ050386-WIT.                                           
             10  AQ050386-SIGN PIC X.                                           
             10  AQ050386-REST PIC X(255).                                      
          05  AQ050386-CLASSES                                                  
              REDEFINES AQ050386-WIT.                                           
             10  AQ050386-SIGN PIC X.                                           
             10  AQ050386-REST PIC X(255).                                      
          05  AQ050386-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050386 KEEPS THE ORIGINAL'.                              
          05  AQ050386-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050386 HOLDS A QUIET LINE'.                              
          05  AQ050386-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050386 OBSERVES THE WHOLE'.                              
          05  AQ050386-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050386 SPEAKS IN DUE ORDER'.                             
          05  AQ050386-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050386 SPEAKS IN DUE ORDER'.                             
          05  AQ050386-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050386 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050386-TB.                                                         
          05  AQ050386-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050386-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050386-TI.                                        
             10  AQ050386-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050386-TNAME PIC X(24).                                      
             10  AQ050386-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050386-RITE-OPEN.                                                      
           PERFORM AQ050386-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050386-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050386-S02-SEARCH.                                         
           PERFORM AQ050386-V03-WALK.                                           
           PERFORM AQ050386-C04J.                                               
           PERFORM AQ050386-H05A.                                               
           PERFORM AQ050386-B06-BEAR.                                           
           PERFORM AQ050386-B07-BEAR.                                           
           PERFORM AQ050386-B08-BEAR.                                           
           PERFORM AQ050386-B09-BEAR.                                           
           PERFORM AQ050386-B10-BEAR.                                           
           PERFORM AQ050386-B11-BEAR.                                           
           PERFORM AQ050386-B12-BEAR.                                           
           PERFORM AQ050386-B13-BEAR.                                           
           PERFORM AQ050386-B14-BEAR.                                           
           PERFORM AQ050386-B15-BEAR.                                           
           PERFORM AQ050386-B16-BEAR.                                           
           PERFORM AQ050386-B17-BEAR.                                           
           PERFORM AQ050386-B18-BEAR.                                           
           PERFORM AQ050386-B19-BEAR.                                           
           PERFORM AQ050386-B20-BEAR.                                           
           PERFORM AQ050386-B21-BEAR.                                           
           PERFORM AQ050386-B22-BEAR.                                           
           PERFORM AQ050386-B23-BEAR.                                           
           PERFORM AQ050386-B24-BEAR.                                           
           PERFORM AQ050386-B25-BEAR.                                           
           PERFORM AQ050386-B26-BEAR.                                           
           PERFORM AQ050386-B27-BEAR.                                           
           PERFORM AQ050386-B28-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050386-RECEIVE-THE-INPUT.                                              
           MOVE AQ050386-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050386-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050386-S1.                                 
           DISPLAY 'EIP05001I AQ050386 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050386-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050386-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050386 B01                                        
               WHEN AQ050386-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050386 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050386-FWH. *> B01-E                           
               WHEN AQ050386-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050386 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050386-T. *> B01-E                                
               WHEN OTHER *> AQ050386 B01                                       
                   DISPLAY 'EIP05004W AQ050386 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050386 B01                                         
           PERFORM AQ050386-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050386-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050386 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050386-S02-SEARCH.                                                     
           SET AQ050386-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050386-TNAME (AQ050386-TI).                      
           SEARCH AQ050386-TB *> B02-S                                          
               WHEN AQ050386-TNAME *> B02-S                                     
                    (AQ050386-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ050386 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050386-S1.                         
           END-SEARCH *> AQ050386 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050386-V03-WALK.                                                       
           PERFORM VARYING AQ050386-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050386-WI > AQ050386-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B03-V                   
               IF AQ050386-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B03-V               
               ELSE *> AQ050386 B03-V                                           
                   CONTINUE *> AQ050386 B03-V                                   
               END-IF *> AQ050386 B03-V                                         
               ADD 1 TO AQ050386-T. *> B03-V                                    
           END-PERFORM *> AQ050386 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050386-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B04-J                       
           IF AQ050386-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050386-C04A. *> B04-J                                  
           ELSE *> AQ050386 B04-J                                               
               IF AQ050386-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050386-C04N. *> B04-J                              
               ELSE *> AQ050386 B04-J                                           
                   PERFORM AQ050386-C04O. *> B04-J                              
               END-IF *> AQ050386 B04-J                                         
           END-IF *> AQ050386 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050386-C04A.                                                           
           ADD 1 TO AQ050386-T. *> B04-A                                        
           DISPLAY 'EIP05007I AQ050386 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050386-C04N.                                                           
           ADD 1 TO AQ050386-T. *> B04-N                                        
           DISPLAY 'EIP05008I AQ050386 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050386-C04O.                                                           
           ADD 1 TO AQ050386-T. *> B04-O                                        
           DISPLAY 'EIP05009I AQ050386 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050386-H05A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050386-S2. *> B05-G                        
           COMPUTE AQ050386-HSEL = 1. *> B05-G                                  
           GO TO AQ050386-H05A AQ050386-H05B AQ050386-H05C                      
               DEPENDING ON AQ050386-HSEL.                                      
      *                                                                         
       AQ050386-H05B.                                                           
           DISPLAY 'EIP05010I AQ050386 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050386-T. *> B05-H2                                       
           GO TO AQ050386-H05Z. *> B05-H2                                       
      *                                                                         
       AQ050386-H05C.                                                           
           DISPLAY 'EIP05011I AQ050386 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050386-T. *> B05-H3                                       
           GO TO AQ050386-H05Z. *> B05-H3                                       
      *                                                                         
       AQ050386-H05Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050386-S2. *> B05-Z                        
           DISPLAY 'EIP05012I AQ050386 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050386-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B06-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B06-P                           
           ADD 1 TO AQ050386-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B07-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B07-P                           
           ADD 1 TO AQ050386-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B08-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B08-P                           
           ADD 1 TO AQ050386-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B09-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B09-P                           
           ADD 1 TO AQ050386-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B10-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B10-P                           
           ADD 1 TO AQ050386-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B11-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B11-P                           
           ADD 1 TO AQ050386-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B12-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B12-P                           
           ADD 1 TO AQ050386-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B13-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B13-P                           
           ADD 1 TO AQ050386-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B14-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B14-P                           
           ADD 1 TO AQ050386-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B15-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B15-P                           
           ADD 1 TO AQ050386-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B16-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B16-P                           
           ADD 1 TO AQ050386-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B17-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B17-P                           
           ADD 1 TO AQ050386-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B18-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B18-P                           
           ADD 1 TO AQ050386-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B19-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B19-P                           
           ADD 1 TO AQ050386-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B20-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B20-P                           
           ADD 1 TO AQ050386-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B21-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B21-P                           
           ADD 1 TO AQ050386-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B22-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B22-P                           
           ADD 1 TO AQ050386-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B23-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B23-P                           
           ADD 1 TO AQ050386-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B24-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B24-P                           
           ADD 1 TO AQ050386-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B25-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B25-P                           
           ADD 1 TO AQ050386-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B26-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B26-P                           
           ADD 1 TO AQ050386-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B27-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B27-P                           
           ADD 1 TO AQ050386-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050386-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050386-WIT. *> B28-P                       
           MOVE AQ050386-WIT TO AQ050386-S2. *> B28-P                           
           ADD 1 TO AQ050386-T. *> B28-P                                        
           DISPLAY 'EIP05035I AQ050386 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050386-S2 TO AQ050386-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05036I AQ050386 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050386.                                                    
