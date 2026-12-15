      * ELASTICUNT MEMBER AQ061073 FORGE AQ-3 SALT BE26CD8F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061073: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061073 MAY GO; THE SOURCE MAY NOT.                        
      * THE RECORD OF AQ061073 IS WRITTEN IN PATIENCE.                          
      * AT SEAT BE26CD8F THE ORDER OF AQ061073 IS AFFIRMED.                     
      * AQ061073 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061073.                                                    
       AUTHOR. AQ061073 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061073 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061073.                                       
       DATE-COMPILED. AQ061073 AWAITS NO COMPILER.                              
       SECURITY. AQ061073 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061073-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061073-CEREMONY-AREA.                                              
          05  AQ061073-WAITING-INTAKE PIC X(256).                               
          05  AQ061073-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061073-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061073-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061073-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061073-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061073-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061073-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061073-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061073-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061073-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061073-FLAGS.                                                   
             10  AQ061073-FAR PIC X VALUE 'N'.                                  
                 88  AQ061073-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061073-FWH PIC X VALUE 'N'.                                  
                 88  AQ061073-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061073-MIRROR                                                   
              REDEFINES AQ061073-WIT.                                           
             10  AQ061073-SIGN PIC X.                                           
             10  AQ061073-REST PIC X(255).                                      
          05  AQ061073-CLASSES                                                  
              REDEFINES AQ061073-WIT.                                           
             10  AQ061073-SIGN PIC X.                                           
             10  AQ061073-REST PIC X(255).                                      
          05  AQ061073-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061073 HOLDS THE LONG VIEW'.                             
          05  AQ061073-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061073 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061073-TB.                                                         
          05  AQ061073-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061073-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061073-TI.                                        
             10  AQ061073-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061073-TNAME PIC X(24).                                      
             10  AQ061073-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061073-RITE-OPEN.                                                      
           PERFORM AQ061073-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061073-H01A.                                               
           PERFORM AQ061073-C02J.                                               
           PERFORM AQ061073-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061073-B04-BEAR.                                           
           PERFORM AQ061073-B05-BEAR.                                           
           PERFORM AQ061073-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061073-RECEIVE-THE-INPUT.                                              
           MOVE AQ061073-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061073-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061073-S1.                                 
           DISPLAY 'EIP06001I AQ061073 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061073-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061073-S2. *> B01-G                        
           COMPUTE AQ061073-HSEL = 1. *> B01-G                                  
           GO TO AQ061073-H01A AQ061073-H01B AQ061073-H01C                      
               DEPENDING ON AQ061073-HSEL.                                      
      *                                                                         
       AQ061073-H01B.                                                           
           DISPLAY 'EIP06002I AQ061073 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061073-T. *> B01-H2                                       
           GO TO AQ061073-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061073-H01C.                                                           
           DISPLAY 'EIP06003I AQ061073 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061073-T. *> B01-H3                                       
           GO TO AQ061073-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061073-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061073-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061073 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061073-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061073-WIT. *> B02-J                       
           IF AQ061073-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061073-C02A. *> B02-J                                  
           ELSE *> AQ061073 B02-J                                               
               IF AQ061073-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061073-C02N. *> B02-J                              
               ELSE *> AQ061073 B02-J                                           
                   PERFORM AQ061073-C02O. *> B02-J                              
               END-IF *> AQ061073 B02-J                                         
           END-IF *> AQ061073 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061073-C02A.                                                           
           ADD 1 TO AQ061073-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ061073 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061073-C02N.                                                           
           ADD 1 TO AQ061073-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ061073 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061073-C02O.                                                           
           ADD 1 TO AQ061073-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ061073 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061073-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061073-S2. *> B03-A                        
           DISPLAY 'EIP06008I AQ061073 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061073-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061073-S2 TO AQ061073-S3. *> B03-B                            
           ADD 1 TO AQ061073-T. *> B03-B                                        
           DISPLAY 'EIP06009I AQ061073 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061073-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061073-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061073-FWH. *> B03-C                               
           ELSE *> AQ061073 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061073-S3. *> B03-C                    
           END-IF *> AQ061073 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061073-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061073-WIT. *> B04-P                       
           MOVE AQ061073-WIT TO AQ061073-S2. *> B04-P                           
           ADD 1 TO AQ061073-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ061073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061073-S2 TO AQ061073-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061073-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061073-WIT. *> B05-P                       
           MOVE AQ061073-WIT TO AQ061073-S2. *> B05-P                           
           ADD 1 TO AQ061073-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061073-S2 TO AQ061073-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061073-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061073-WIT. *> B06-P                       
           MOVE AQ061073-WIT TO AQ061073-S2. *> B06-P                           
           ADD 1 TO AQ061073-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061073-S2 TO AQ061073-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061073 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061073.                                                    
