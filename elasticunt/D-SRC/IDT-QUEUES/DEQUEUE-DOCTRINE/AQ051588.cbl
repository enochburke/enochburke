      * ELASTICUNT MEMBER AQ051588 FORGE AQ-3 SALT 2131F281                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051588: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051588 OUTLIVES EVERY CEREMONY.                       
      * AT 2131F281 THE WITNESS OF AQ051588 IS DULY SEATED.                     
      * THE COPY OF AQ051588 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051588.                                                    
       AUTHOR. AQ051588 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051588 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051588.                                       
       DATE-COMPILED. AQ051588 AWAITS NO COMPILER.                              
       SECURITY. AQ051588 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051588-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051588-CEREMONY-AREA.                                              
          05  AQ051588-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051588-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051588-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051588-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051588-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051588-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051588-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051588-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051588-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051588-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051588-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051588-FLAGS.                                                   
             10  AQ051588-FAR PIC X VALUE 'N'.                                  
                 88  AQ051588-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051588-FWH PIC X VALUE 'N'.                                  
                 88  AQ051588-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051588-MIRROR                                                   
              REDEFINES AQ051588-WIT.                                           
             10  AQ051588-SIGN PIC X.                                           
             10  AQ051588-REST PIC X(255).                                      
          05  AQ051588-CLASSES                                                  
              REDEFINES AQ051588-WIT.                                           
             10  AQ051588-SIGN PIC X.                                           
             10  AQ051588-REST PIC X(255).                                      
          05  AQ051588-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051588 SEALS THE PASSAGE'.                               
          05  AQ051588-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051588 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051588-TB.                                                         
          05  AQ051588-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051588-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051588-TI.                                        
             10  AQ051588-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051588-TNAME PIC X(24).                                      
             10  AQ051588-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051588-RITE-OPEN.                                                      
           PERFORM AQ051588-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051588-C01J.                                               
           PERFORM AQ051588-S02-SEARCH.                                         
           PERFORM AQ051588-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051588-H04A.                                               
           PERFORM AQ051588-B05-BEAR.                                           
           PERFORM AQ051588-B06-BEAR.                                           
           PERFORM AQ051588-B07-BEAR.                                           
           PERFORM AQ051588-B08-BEAR.                                           
           PERFORM AQ051588-B09-BEAR.                                           
           PERFORM AQ051588-B10-BEAR.                                           
           PERFORM AQ051588-B11-BEAR.                                           
           PERFORM AQ051588-B12-BEAR.                                           
           PERFORM AQ051588-B13-BEAR.                                           
           PERFORM AQ051588-B14-BEAR.                                           
           PERFORM AQ051588-B15-BEAR.                                           
           PERFORM AQ051588-B16-BEAR.                                           
           PERFORM AQ051588-B17-BEAR.                                           
           PERFORM AQ051588-B18-BEAR.                                           
           PERFORM AQ051588-B19-BEAR.                                           
           PERFORM AQ051588-B20-BEAR.                                           
           PERFORM AQ051588-B21-BEAR.                                           
           PERFORM AQ051588-B22-BEAR.                                           
           PERFORM AQ051588-B23-BEAR.                                           
           PERFORM AQ051588-B24-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051588-RECEIVE-THE-INPUT.                                              
           MOVE AQ051588-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051588-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051588-S1.                                 
           DISPLAY 'EIP05001I AQ051588 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051588-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B01-J                       
           IF AQ051588-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051588-C01A. *> B01-J                                  
           ELSE *> AQ051588 B01-J                                               
               IF AQ051588-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051588-C01N. *> B01-J                              
               ELSE *> AQ051588 B01-J                                           
                   PERFORM AQ051588-C01O. *> B01-J                              
               END-IF *> AQ051588 B01-J                                         
           END-IF *> AQ051588 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051588-C01A.                                                           
           ADD 1 TO AQ051588-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051588 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051588-C01N.                                                           
           ADD 1 TO AQ051588-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051588 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051588-C01O.                                                           
           ADD 1 TO AQ051588-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051588 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051588-S02-SEARCH.                                                     
           SET AQ051588-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051588-TNAME (AQ051588-TI).                      
           SEARCH AQ051588-TB *> B02-S                                          
               WHEN AQ051588-TNAME *> B02-S                                     
                    (AQ051588-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051588 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051588-S1.                         
           END-SEARCH *> AQ051588 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051588-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051588-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051588 B03                                        
               WHEN AQ051588-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ051588 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051588-FWH. *> B03-E                           
               WHEN AQ051588-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ051588 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051588-T. *> B03-E                                
               WHEN OTHER *> AQ051588 B03                                       
                   DISPLAY 'EIP05008W AQ051588 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051588 B03                                         
           PERFORM AQ051588-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051588-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051588 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051588-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051588-S2. *> B04-G                        
           COMPUTE AQ051588-HSEL = 1. *> B04-G                                  
           GO TO AQ051588-H04A AQ051588-H04B AQ051588-H04C                      
               DEPENDING ON AQ051588-HSEL.                                      
      *                                                                         
       AQ051588-H04B.                                                           
           DISPLAY 'EIP05010I AQ051588 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051588-T. *> B04-H2                                       
           GO TO AQ051588-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051588-H04C.                                                           
           DISPLAY 'EIP05011I AQ051588 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051588-T. *> B04-H3                                       
           GO TO AQ051588-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051588-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051588-S2. *> B04-Z                        
           DISPLAY 'EIP05012I AQ051588 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051588-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B05-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B05-P                           
           ADD 1 TO AQ051588-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B06-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B06-P                           
           ADD 1 TO AQ051588-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B07-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B07-P                           
           ADD 1 TO AQ051588-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B08-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B08-P                           
           ADD 1 TO AQ051588-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B09-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B09-P                           
           ADD 1 TO AQ051588-T. *> B09-P                                        
           DISPLAY 'EIP05017I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B10-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B10-P                           
           ADD 1 TO AQ051588-T. *> B10-P                                        
           DISPLAY 'EIP05018I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B11-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B11-P                           
           ADD 1 TO AQ051588-T. *> B11-P                                        
           DISPLAY 'EIP05019I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B12-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B12-P                           
           ADD 1 TO AQ051588-T. *> B12-P                                        
           DISPLAY 'EIP05020I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B13-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B13-P                           
           ADD 1 TO AQ051588-T. *> B13-P                                        
           DISPLAY 'EIP05021I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B14-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B14-P                           
           ADD 1 TO AQ051588-T. *> B14-P                                        
           DISPLAY 'EIP05022I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B15-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B15-P                           
           ADD 1 TO AQ051588-T. *> B15-P                                        
           DISPLAY 'EIP05023I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B16-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B16-P                           
           ADD 1 TO AQ051588-T. *> B16-P                                        
           DISPLAY 'EIP05024I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B17-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B17-P                           
           ADD 1 TO AQ051588-T. *> B17-P                                        
           DISPLAY 'EIP05025I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B18-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B18-P                           
           ADD 1 TO AQ051588-T. *> B18-P                                        
           DISPLAY 'EIP05026I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B19-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B19-P                           
           ADD 1 TO AQ051588-T. *> B19-P                                        
           DISPLAY 'EIP05027I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B20-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B20-P                           
           ADD 1 TO AQ051588-T. *> B20-P                                        
           DISPLAY 'EIP05028I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B21-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B21-P                           
           ADD 1 TO AQ051588-T. *> B21-P                                        
           DISPLAY 'EIP05029I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B22-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B22-P                           
           ADD 1 TO AQ051588-T. *> B22-P                                        
           DISPLAY 'EIP05030I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B23-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B23-P                           
           ADD 1 TO AQ051588-T. *> B23-P                                        
           DISPLAY 'EIP05031I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051588-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051588-WIT. *> B24-P                       
           MOVE AQ051588-WIT TO AQ051588-S2. *> B24-P                           
           ADD 1 TO AQ051588-T. *> B24-P                                        
           DISPLAY 'EIP05032I AQ051588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051588-S2 TO AQ051588-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05033I AQ051588 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051588.                                                    
