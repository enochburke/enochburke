      * ELASTICUNT MEMBER AQ051757 FORGE AQ-3 SALT C6040966                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051757: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051757 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT C6040966 THE WITNESS OF AQ051757 IS DULY SEATED.                     
      * AQ051757 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * WHOLE IS THE WITNESS THAT AQ051757 CARRIES.                             
      * AQ051757 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051757 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051757.                                                    
       AUTHOR. AQ051757 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051757 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051757.                                       
       DATE-COMPILED. AQ051757 AWAITS NO COMPILER.                              
       SECURITY. AQ051757 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051757-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051757-CEREMONY-AREA.                                              
          05  AQ051757-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051757-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051757-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051757-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051757-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051757-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051757-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051757-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051757-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051757-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051757-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051757-FLAGS.                                                   
             10  AQ051757-FAR PIC X VALUE 'N'.                                  
                 88  AQ051757-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051757-FWH PIC X VALUE 'N'.                                  
                 88  AQ051757-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051757-MIRROR                                                   
              REDEFINES AQ051757-WIT.                                           
             10  AQ051757-SIGN PIC X.                                           
             10  AQ051757-REST PIC X(255).                                      
          05  AQ051757-CLASSES                                                  
              REDEFINES AQ051757-WIT.                                           
             10  AQ051757-SIGN PIC X.                                           
             10  AQ051757-REST PIC X(255).                                      
          05  AQ051757-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051757 PRAISES THE RETURN'.                              
          05  AQ051757-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051757 OBSERVES THE WHOLE'.                              
          05  AQ051757-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051757 RECORDS NO ALTERATION'.                           
          05  AQ051757-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051757 LIFTS ONLY A COPY'.                               
          05  AQ051757-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051757 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051757-TB.                                                         
          05  AQ051757-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051757-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051757-TI.                                        
             10  AQ051757-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051757-TNAME PIC X(24).                                      
             10  AQ051757-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051757-RITE-OPEN.                                                      
           PERFORM AQ051757-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051757-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051757-H02A.                                               
           PERFORM AQ051757-B03-BEAR.                                           
           PERFORM AQ051757-B04-BEAR.                                           
           PERFORM AQ051757-B05-BEAR.                                           
           PERFORM AQ051757-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051757-RECEIVE-THE-INPUT.                                              
           MOVE AQ051757-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051757-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051757-S1.                                 
           DISPLAY 'EIP05001I AQ051757 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051757-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051757-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051757 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051757-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051757-S2 TO AQ051757-S3. *> B01-B                            
           ADD 1 TO AQ051757-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051757 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051757-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051757-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051757-FWH. *> B01-C                               
           ELSE *> AQ051757 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051757-S3. *> B01-C                    
           END-IF *> AQ051757 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051757-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051757-S2. *> B02-G                        
           COMPUTE AQ051757-HSEL = 1. *> B02-G                                  
           GO TO AQ051757-H02A AQ051757-H02B AQ051757-H02C                      
               DEPENDING ON AQ051757-HSEL.                                      
      *                                                                         
       AQ051757-H02B.                                                           
           DISPLAY 'EIP05004I AQ051757 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051757-T. *> B02-H2                                       
           GO TO AQ051757-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051757-H02C.                                                           
           DISPLAY 'EIP05005I AQ051757 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051757-T. *> B02-H3                                       
           GO TO AQ051757-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051757-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051757-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051757 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051757-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051757-WIT. *> B03-P                       
           MOVE AQ051757-WIT TO AQ051757-S2. *> B03-P                           
           ADD 1 TO AQ051757-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051757 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051757-S2 TO AQ051757-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051757-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051757-WIT. *> B04-P                       
           MOVE AQ051757-WIT TO AQ051757-S2. *> B04-P                           
           ADD 1 TO AQ051757-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051757 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051757-S2 TO AQ051757-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051757-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051757-WIT. *> B05-P                       
           MOVE AQ051757-WIT TO AQ051757-S2. *> B05-P                           
           ADD 1 TO AQ051757-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051757 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051757-S2 TO AQ051757-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051757-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051757-WIT. *> B06-P                       
           MOVE AQ051757-WIT TO AQ051757-S2. *> B06-P                           
           ADD 1 TO AQ051757-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051757 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051757-S2 TO AQ051757-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ051757 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051757.                                                    
