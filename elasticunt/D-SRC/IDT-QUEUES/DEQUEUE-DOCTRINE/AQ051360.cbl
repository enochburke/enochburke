      * ELASTICUNT MEMBER AQ051360 FORGE AQ-3 SALT EED97738                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051360: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT EED97738 THE WITNESS OF AQ051360 IS DULY SEATED.                     
      * THE ORIGINAL OF AQ051360 OUTLIVES EVERY CEREMONY.                       
      * THE SEAT OF AQ051360 HAS NO POWER OF ALTERATION.                        
      * AQ051360 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051360 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051360.                                                    
       AUTHOR. AQ051360 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051360 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051360.                                       
       DATE-COMPILED. AQ051360 AWAITS NO COMPILER.                              
       SECURITY. AQ051360 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051360-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051360-CEREMONY-AREA.                                              
          05  AQ051360-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051360-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051360-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051360-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051360-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051360-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051360-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051360-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051360-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051360-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051360-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051360-FLAGS.                                                   
             10  AQ051360-FAR PIC X VALUE 'N'.                                  
                 88  AQ051360-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051360-FWH PIC X VALUE 'N'.                                  
                 88  AQ051360-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051360-MIRROR                                                   
              REDEFINES AQ051360-WIT.                                           
             10  AQ051360-SIGN PIC X.                                           
             10  AQ051360-REST PIC X(255).                                      
          05  AQ051360-CLASSES                                                  
              REDEFINES AQ051360-WIT.                                           
             10  AQ051360-SIGN PIC X.                                           
             10  AQ051360-REST PIC X(255).                                      
          05  AQ051360-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051360 SEALS THE PASSAGE'.                               
          05  AQ051360-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051360 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051360-TB.                                                         
          05  AQ051360-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051360-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051360-TI.                                        
             10  AQ051360-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051360-TNAME PIC X(24).                                      
             10  AQ051360-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051360-RITE-OPEN.                                                      
           PERFORM AQ051360-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051360-H01A.                                               
           PERFORM AQ051360-C02J.                                               
           PERFORM AQ051360-B03-BEAR.                                           
           PERFORM AQ051360-B04-BEAR.                                           
           PERFORM AQ051360-B05-BEAR.                                           
           PERFORM AQ051360-B06-BEAR.                                           
           PERFORM AQ051360-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051360-RECEIVE-THE-INPUT.                                              
           MOVE AQ051360-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051360-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051360-S1.                                 
           DISPLAY 'EIP05001I AQ051360 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051360-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051360-S2. *> B01-G                        
           COMPUTE AQ051360-HSEL = 1. *> B01-G                                  
           GO TO AQ051360-H01A AQ051360-H01B AQ051360-H01C                      
               DEPENDING ON AQ051360-HSEL.                                      
      *                                                                         
       AQ051360-H01B.                                                           
           DISPLAY 'EIP05002I AQ051360 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051360-T. *> B01-H2                                       
           GO TO AQ051360-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051360-H01C.                                                           
           DISPLAY 'EIP05003I AQ051360 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051360-T. *> B01-H3                                       
           GO TO AQ051360-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051360-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051360-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051360 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051360-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B02-J                       
           IF AQ051360-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051360-C02A. *> B02-J                                  
           ELSE *> AQ051360 B02-J                                               
               IF AQ051360-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051360-C02N. *> B02-J                              
               ELSE *> AQ051360 B02-J                                           
                   PERFORM AQ051360-C02O. *> B02-J                              
               END-IF *> AQ051360 B02-J                                         
           END-IF *> AQ051360 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051360-C02A.                                                           
           ADD 1 TO AQ051360-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ051360 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051360-C02N.                                                           
           ADD 1 TO AQ051360-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ051360 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051360-C02O.                                                           
           ADD 1 TO AQ051360-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ051360 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051360-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B03-P                       
           MOVE AQ051360-WIT TO AQ051360-S2. *> B03-P                           
           ADD 1 TO AQ051360-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ051360 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051360-S2 TO AQ051360-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051360-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B04-P                       
           MOVE AQ051360-WIT TO AQ051360-S2. *> B04-P                           
           ADD 1 TO AQ051360-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ051360 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051360-S2 TO AQ051360-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051360-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B05-P                       
           MOVE AQ051360-WIT TO AQ051360-S2. *> B05-P                           
           ADD 1 TO AQ051360-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051360 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051360-S2 TO AQ051360-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051360-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B06-P                       
           MOVE AQ051360-WIT TO AQ051360-S2. *> B06-P                           
           ADD 1 TO AQ051360-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051360 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051360-S2 TO AQ051360-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051360-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051360-WIT. *> B07-P                       
           MOVE AQ051360-WIT TO AQ051360-S2. *> B07-P                           
           ADD 1 TO AQ051360-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051360 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051360-S2 TO AQ051360-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051360 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051360.                                                    
