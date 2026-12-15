      * ELASTICUNT MEMBER AQ061157 FORGE AQ-3 SALT 3B5D7CC7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061157: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061157 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061157 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE QUIET OF AQ061157 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061157 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061157 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061157.                                                    
       AUTHOR. AQ061157 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061157 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061157.                                       
       DATE-COMPILED. AQ061157 AWAITS NO COMPILER.                              
       SECURITY. AQ061157 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061157-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061157-CEREMONY-AREA.                                              
          05  AQ061157-WAITING-INTAKE PIC X(256).                               
          05  AQ061157-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061157-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061157-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061157-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061157-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061157-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061157-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061157-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061157-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061157-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061157-FLAGS.                                                   
             10  AQ061157-FAR PIC X VALUE 'N'.                                  
                 88  AQ061157-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061157-FWH PIC X VALUE 'N'.                                  
                 88  AQ061157-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061157-MIRROR                                                   
              REDEFINES AQ061157-WIT.                                           
             10  AQ061157-SIGN PIC X.                                           
             10  AQ061157-REST PIC X(255).                                      
          05  AQ061157-CLASSES                                                  
              REDEFINES AQ061157-WIT.                                           
             10  AQ061157-SIGN PIC X.                                           
             10  AQ061157-REST PIC X(255).                                      
          05  AQ061157-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061157 KEEPS THE FIRST SIGN'.                            
          05  AQ061157-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061157 KEEPS THE ORIGINAL'.                              
          05  AQ061157-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061157 HOLDS THE LONG VIEW'.                             
          05  AQ061157-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061157 BLESS THE CONSTANT'.                              
          05  AQ061157-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061157 HOLDS THE LONG VIEW'.                             
          05  AQ061157-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061157 OBSERVES THE WHOLE'.                              
          05  AQ061157-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061157 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061157-TB.                                                         
          05  AQ061157-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061157-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061157-TI.                                        
             10  AQ061157-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061157-TNAME PIC X(24).                                      
             10  AQ061157-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061157-RITE-OPEN.                                                      
           PERFORM AQ061157-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061157-H01A.                                               
           PERFORM AQ061157-C02J.                                               
           PERFORM AQ061157-B03-BEAR.                                           
           PERFORM AQ061157-B04-BEAR.                                           
           PERFORM AQ061157-B05-BEAR.                                           
           PERFORM AQ061157-B06-BEAR.                                           
           PERFORM AQ061157-B07-BEAR.                                           
           PERFORM AQ061157-B08-BEAR.                                           
           PERFORM AQ061157-B09-BEAR.                                           
           PERFORM AQ061157-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061157-RECEIVE-THE-INPUT.                                              
           MOVE AQ061157-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061157-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061157-S1.                                 
           DISPLAY 'EIP06001I AQ061157 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061157-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061157-S2. *> B01-G                        
           COMPUTE AQ061157-HSEL = 1. *> B01-G                                  
           GO TO AQ061157-H01A AQ061157-H01B AQ061157-H01C                      
               DEPENDING ON AQ061157-HSEL.                                      
      *                                                                         
       AQ061157-H01B.                                                           
           DISPLAY 'EIP06002I AQ061157 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061157-T. *> B01-H2                                       
           GO TO AQ061157-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061157-H01C.                                                           
           DISPLAY 'EIP06003I AQ061157 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061157-T. *> B01-H3                                       
           GO TO AQ061157-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061157-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061157-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061157 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061157-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B02-J                       
           IF AQ061157-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061157-C02A. *> B02-J                                  
           ELSE *> AQ061157 B02-J                                               
               IF AQ061157-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061157-C02N. *> B02-J                              
               ELSE *> AQ061157 B02-J                                           
                   PERFORM AQ061157-C02O. *> B02-J                              
               END-IF *> AQ061157 B02-J                                         
           END-IF *> AQ061157 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061157-C02A.                                                           
           ADD 1 TO AQ061157-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ061157 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061157-C02N.                                                           
           ADD 1 TO AQ061157-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ061157 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061157-C02O.                                                           
           ADD 1 TO AQ061157-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ061157 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061157-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B03-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B03-P                           
           ADD 1 TO AQ061157-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B04-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B04-P                           
           ADD 1 TO AQ061157-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B05-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B05-P                           
           ADD 1 TO AQ061157-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B06-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B06-P                           
           ADD 1 TO AQ061157-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B07-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B07-P                           
           ADD 1 TO AQ061157-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B08-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B08-P                           
           ADD 1 TO AQ061157-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B09-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B09-P                           
           ADD 1 TO AQ061157-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061157-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061157-WIT. *> B10-P                       
           MOVE AQ061157-WIT TO AQ061157-S2. *> B10-P                           
           ADD 1 TO AQ061157-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061157-S2 TO AQ061157-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061157 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061157.                                                    
