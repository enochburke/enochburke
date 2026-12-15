      * ELASTICUNT MEMBER AQ050796 FORGE AQ-3 SALT F14B123F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050796: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050796 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * WHOLE IS THE WITNESS THAT AQ050796 CARRIES.                             
      * AQ050796 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050796 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WORTH IS FOUND IN THE WAITING OF AQ050796.                              
      * THE SEAT OF AQ050796 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050796.                                                    
       AUTHOR. AQ050796 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050796 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050796.                                       
       DATE-COMPILED. AQ050796 AWAITS NO COMPILER.                              
       SECURITY. AQ050796 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050796-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050796-CEREMONY-AREA.                                              
          05  AQ050796-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050796-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050796-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050796-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050796-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050796-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050796-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050796-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050796-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050796-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050796-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050796-FLAGS.                                                   
             10  AQ050796-FAR PIC X VALUE 'N'.                                  
                 88  AQ050796-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050796-FWH PIC X VALUE 'N'.                                  
                 88  AQ050796-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050796-MIRROR                                                   
              REDEFINES AQ050796-WIT.                                           
             10  AQ050796-SIGN PIC X.                                           
             10  AQ050796-REST PIC X(255).                                      
          05  AQ050796-CLASSES                                                  
              REDEFINES AQ050796-WIT.                                           
             10  AQ050796-SIGN PIC X.                                           
             10  AQ050796-REST PIC X(255).                                      
          05  AQ050796-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050796 HOLDS THE LONG VIEW'.                             
          05  AQ050796-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050796 REMEMBERS THE HALL'.                              
          05  AQ050796-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050796 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050796-TB.                                                         
          05  AQ050796-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050796-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050796-TI.                                        
             10  AQ050796-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050796-TNAME PIC X(24).                                      
             10  AQ050796-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050796-RITE-OPEN.                                                      
           PERFORM AQ050796-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050796-R01-REBUILD.                                        
           PERFORM AQ050796-S02-SEARCH.                                         
           PERFORM AQ050796-H03A.                                               
           PERFORM AQ050796-C04J.                                               
           PERFORM AQ050796-GUARD-THE-VEIL-05-A.                                
           PERFORM AQ050796-B06-BEAR.                                           
           PERFORM AQ050796-B07-BEAR.                                           
           PERFORM AQ050796-B08-BEAR.                                           
           PERFORM AQ050796-B09-BEAR.                                           
           PERFORM AQ050796-B10-BEAR.                                           
           PERFORM AQ050796-B11-BEAR.                                           
           PERFORM AQ050796-B12-BEAR.                                           
           PERFORM AQ050796-B13-BEAR.                                           
           PERFORM AQ050796-B14-BEAR.                                           
           PERFORM AQ050796-B15-BEAR.                                           
           PERFORM AQ050796-B16-BEAR.                                           
           PERFORM AQ050796-B17-BEAR.                                           
           PERFORM AQ050796-B18-BEAR.                                           
           PERFORM AQ050796-B19-BEAR.                                           
           PERFORM AQ050796-B20-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050796-RECEIVE-THE-INPUT.                                              
           MOVE AQ050796-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050796-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050796-S1.                                 
           DISPLAY 'EIP05001I AQ050796 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050796-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050796 B01             
               INTO AQ050796-RBUF *> B01-R                                      
           END-STRING *> AQ050796 B01                                           
           UNSTRING AQ050796-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050796-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050796 B01                                         
           MOVE AQ050796-RCOPY TO AQ050796-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050796 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050796-S02-SEARCH.                                                     
           SET AQ050796-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050796-TNAME (AQ050796-TI).                      
           SEARCH AQ050796-TB *> B02-S                                          
               WHEN AQ050796-TNAME *> B02-S                                     
                    (AQ050796-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ050796 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050796-S1.                         
           END-SEARCH *> AQ050796 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050796-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050796-S2. *> B03-G                        
           COMPUTE AQ050796-HSEL = 1. *> B03-G                                  
           GO TO AQ050796-H03A AQ050796-H03B AQ050796-H03C                      
               DEPENDING ON AQ050796-HSEL.                                      
      *                                                                         
       AQ050796-H03B.                                                           
           DISPLAY 'EIP05004I AQ050796 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050796-T. *> B03-H2                                       
           GO TO AQ050796-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050796-H03C.                                                           
           DISPLAY 'EIP05005I AQ050796 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050796-T. *> B03-H3                                       
           GO TO AQ050796-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050796-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050796-S2. *> B03-Z                        
           DISPLAY 'EIP05006I AQ050796 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050796-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B04-J                       
           IF AQ050796-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050796-C04A. *> B04-J                                  
           ELSE *> AQ050796 B04-J                                               
               IF AQ050796-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050796-C04N. *> B04-J                              
               ELSE *> AQ050796 B04-J                                           
                   PERFORM AQ050796-C04O. *> B04-J                              
               END-IF *> AQ050796 B04-J                                         
           END-IF *> AQ050796 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050796-C04A.                                                           
           ADD 1 TO AQ050796-T. *> B04-A                                        
           DISPLAY 'EIP05007I AQ050796 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050796-C04N.                                                           
           ADD 1 TO AQ050796-T. *> B04-N                                        
           DISPLAY 'EIP05008I AQ050796 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050796-C04O.                                                           
           ADD 1 TO AQ050796-T. *> B04-O                                        
           DISPLAY 'EIP05009I AQ050796 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050796-GUARD-THE-VEIL-05-A.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050796-S2. *> B05-A                        
           DISPLAY 'EIP05010I AQ050796 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050796-GUARD-THE-VEIL-05-B.                                            
           MOVE AQ050796-S2 TO AQ050796-S3. *> B05-B                            
           ADD 1 TO AQ050796-T. *> B05-B                                        
           DISPLAY 'EIP05011I AQ050796 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050796-GUARD-THE-VEIL-05-C.                                            
           IF AQ050796-S3 = ECHO-INPUT-KEEP *> B05-C                            
               MOVE 'Y' TO AQ050796-FWH. *> B05-C                               
           ELSE *> AQ050796 B05-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050796-S3. *> B05-C                    
           END-IF *> AQ050796 B05-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050796-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B06-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B06-P                           
           ADD 1 TO AQ050796-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B07-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B07-P                           
           ADD 1 TO AQ050796-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B08-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B08-P                           
           ADD 1 TO AQ050796-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B09-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B09-P                           
           ADD 1 TO AQ050796-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B10-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B10-P                           
           ADD 1 TO AQ050796-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B11-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B11-P                           
           ADD 1 TO AQ050796-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B12-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B12-P                           
           ADD 1 TO AQ050796-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B13-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B13-P                           
           ADD 1 TO AQ050796-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B14-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B14-P                           
           ADD 1 TO AQ050796-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B15-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B15-P                           
           ADD 1 TO AQ050796-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B16-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B16-P                           
           ADD 1 TO AQ050796-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B17-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B17-P                           
           ADD 1 TO AQ050796-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B18-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B18-P                           
           ADD 1 TO AQ050796-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B19-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B19-P                           
           ADD 1 TO AQ050796-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050796-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050796-WIT. *> B20-P                       
           MOVE AQ050796-WIT TO AQ050796-S2. *> B20-P                           
           ADD 1 TO AQ050796-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ050796 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050796-S2 TO AQ050796-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05027I AQ050796 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050796.                                                    
