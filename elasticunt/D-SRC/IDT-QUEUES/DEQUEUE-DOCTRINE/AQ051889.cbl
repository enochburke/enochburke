      * ELASTICUNT MEMBER AQ051889 FORGE AQ-3 SALT 4008EAB3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051889: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ051889 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051889 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051889 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ051889 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ051889 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051889 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051889.                                                    
       AUTHOR. AQ051889 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051889 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051889.                                       
       DATE-COMPILED. AQ051889 AWAITS NO COMPILER.                              
       SECURITY. AQ051889 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051889-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051889-CEREMONY-AREA.                                              
          05  AQ051889-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051889-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051889-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051889-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051889-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051889-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051889-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051889-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051889-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051889-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051889-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051889-FLAGS.                                                   
             10  AQ051889-FAR PIC X VALUE 'N'.                                  
                 88  AQ051889-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051889-FWH PIC X VALUE 'N'.                                  
                 88  AQ051889-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051889-MIRROR                                                   
              REDEFINES AQ051889-WIT.                                           
             10  AQ051889-SIGN PIC X.                                           
             10  AQ051889-REST PIC X(255).                                      
          05  AQ051889-CLASSES                                                  
              REDEFINES AQ051889-WIT.                                           
             10  AQ051889-SIGN PIC X.                                           
             10  AQ051889-REST PIC X(255).                                      
          05  AQ051889-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051889 BLESS THE CONSTANT'.                              
          05  AQ051889-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051889 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051889-TB.                                                         
          05  AQ051889-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051889-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051889-TI.                                        
             10  AQ051889-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051889-TNAME PIC X(24).                                      
             10  AQ051889-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051889-RITE-OPEN.                                                      
           PERFORM AQ051889-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051889-C01J.                                               
           PERFORM AQ051889-V02-WALK.                                           
           PERFORM AQ051889-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051889-H04A.                                               
           PERFORM AQ051889-B05-BEAR.                                           
           PERFORM AQ051889-B06-BEAR.                                           
           PERFORM AQ051889-B07-BEAR.                                           
           PERFORM AQ051889-B08-BEAR.                                           
           PERFORM AQ051889-B09-BEAR.                                           
           PERFORM AQ051889-B10-BEAR.                                           
           PERFORM AQ051889-B11-BEAR.                                           
           PERFORM AQ051889-B12-BEAR.                                           
           PERFORM AQ051889-B13-BEAR.                                           
           PERFORM AQ051889-B14-BEAR.                                           
           PERFORM AQ051889-B15-BEAR.                                           
           PERFORM AQ051889-B16-BEAR.                                           
           PERFORM AQ051889-B17-BEAR.                                           
           PERFORM AQ051889-B18-BEAR.                                           
           PERFORM AQ051889-B19-BEAR.                                           
           PERFORM AQ051889-B20-BEAR.                                           
           PERFORM AQ051889-B21-BEAR.                                           
           PERFORM AQ051889-B22-BEAR.                                           
           PERFORM AQ051889-B23-BEAR.                                           
           PERFORM AQ051889-B24-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051889-RECEIVE-THE-INPUT.                                              
           MOVE AQ051889-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051889-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051889-S1.                                 
           DISPLAY 'EIP05001I AQ051889 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051889-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B01-J                       
           IF AQ051889-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051889-C01A. *> B01-J                                  
           ELSE *> AQ051889 B01-J                                               
               IF AQ051889-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051889-C01N. *> B01-J                              
               ELSE *> AQ051889 B01-J                                           
                   PERFORM AQ051889-C01O. *> B01-J                              
               END-IF *> AQ051889 B01-J                                         
           END-IF *> AQ051889 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051889-C01A.                                                           
           ADD 1 TO AQ051889-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051889 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051889-C01N.                                                           
           ADD 1 TO AQ051889-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051889 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051889-C01O.                                                           
           ADD 1 TO AQ051889-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051889 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051889-V02-WALK.                                                       
           PERFORM VARYING AQ051889-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051889-WI > AQ051889-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B02-V                   
               IF AQ051889-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B02-V               
               ELSE *> AQ051889 B02-V                                           
                   CONTINUE *> AQ051889 B02-V                                   
               END-IF *> AQ051889 B02-V                                         
               ADD 1 TO AQ051889-T. *> B02-V                                    
           END-PERFORM *> AQ051889 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051889-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051889-S2. *> B03-A                        
           DISPLAY 'EIP05005I AQ051889 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051889-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051889-S2 TO AQ051889-S3. *> B03-B                            
           ADD 1 TO AQ051889-T. *> B03-B                                        
           DISPLAY 'EIP05006I AQ051889 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051889-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051889-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051889-FWH. *> B03-C                               
           ELSE *> AQ051889 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051889-S3. *> B03-C                    
           END-IF *> AQ051889 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051889-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051889-S2. *> B04-G                        
           COMPUTE AQ051889-HSEL = 1. *> B04-G                                  
           GO TO AQ051889-H04A AQ051889-H04B AQ051889-H04C                      
               DEPENDING ON AQ051889-HSEL.                                      
      *                                                                         
       AQ051889-H04B.                                                           
           DISPLAY 'EIP05007I AQ051889 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051889-T. *> B04-H2                                       
           GO TO AQ051889-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051889-H04C.                                                           
           DISPLAY 'EIP05008I AQ051889 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051889-T. *> B04-H3                                       
           GO TO AQ051889-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051889-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051889-S2. *> B04-Z                        
           DISPLAY 'EIP05009I AQ051889 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051889-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B05-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B05-P                           
           ADD 1 TO AQ051889-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B06-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B06-P                           
           ADD 1 TO AQ051889-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B07-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B07-P                           
           ADD 1 TO AQ051889-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B08-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B08-P                           
           ADD 1 TO AQ051889-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B09-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B09-P                           
           ADD 1 TO AQ051889-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B10-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B10-P                           
           ADD 1 TO AQ051889-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B11-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B11-P                           
           ADD 1 TO AQ051889-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B12-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B12-P                           
           ADD 1 TO AQ051889-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B13-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B13-P                           
           ADD 1 TO AQ051889-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B14-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B14-P                           
           ADD 1 TO AQ051889-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B15-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B15-P                           
           ADD 1 TO AQ051889-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B16-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B16-P                           
           ADD 1 TO AQ051889-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B17-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B17-P                           
           ADD 1 TO AQ051889-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B18-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B18-P                           
           ADD 1 TO AQ051889-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B19-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B19-P                           
           ADD 1 TO AQ051889-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B20-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B20-P                           
           ADD 1 TO AQ051889-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B21-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B21-P                           
           ADD 1 TO AQ051889-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B22-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B22-P                           
           ADD 1 TO AQ051889-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B23-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B23-P                           
           ADD 1 TO AQ051889-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051889-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051889-WIT. *> B24-P                       
           MOVE AQ051889-WIT TO AQ051889-S2. *> B24-P                           
           ADD 1 TO AQ051889-T. *> B24-P                                        
           DISPLAY 'EIP05029I AQ051889 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051889-S2 TO AQ051889-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05030I AQ051889 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051889.                                                    
