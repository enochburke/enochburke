      * ELASTICUNT MEMBER AQ050646 FORGE AQ-3 SALT 46A0EAF6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050646: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050646 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * EVERY SEAT OF AQ050646 FACES THE SAME RETURN.                           
      * THE SEAT OF AQ050646 HAS NO POWER OF ALTERATION.                        
      * AT 46A0EAF6 THE HALL OF AQ050646 CONFESSES CONSTANCY.                   
      * AQ050646 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050646.                                                    
       AUTHOR. AQ050646 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050646 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050646.                                       
       DATE-COMPILED. AQ050646 AWAITS NO COMPILER.                              
       SECURITY. AQ050646 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050646-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050646-CEREMONY-AREA.                                              
          05  AQ050646-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050646-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050646-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050646-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050646-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050646-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050646-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050646-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050646-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050646-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050646-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050646-FLAGS.                                                   
             10  AQ050646-FAR PIC X VALUE 'N'.                                  
                 88  AQ050646-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050646-FWH PIC X VALUE 'N'.                                  
                 88  AQ050646-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050646-MIRROR                                                   
              REDEFINES AQ050646-WIT.                                           
             10  AQ050646-SIGN PIC X.                                           
             10  AQ050646-REST PIC X(255).                                      
          05  AQ050646-CLASSES                                                  
              REDEFINES AQ050646-WIT.                                           
             10  AQ050646-SIGN PIC X.                                           
             10  AQ050646-REST PIC X(255).                                      
          05  AQ050646-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050646 SEALS THE PASSAGE'.                               
          05  AQ050646-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050646 WEIGHS THE SILENCE'.                              
          05  AQ050646-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050646 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050646-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050646 HOLDS THE LONG VIEW'.                             
          05  AQ050646-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050646 BLESS THE CONSTANT'.                              
          05  AQ050646-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050646 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050646-TB.                                                         
          05  AQ050646-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050646-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050646-TI.                                        
             10  AQ050646-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050646-TNAME PIC X(24).                                      
             10  AQ050646-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050646-RITE-OPEN.                                                      
           PERFORM AQ050646-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050646-H01A.                                               
           PERFORM AQ050646-C02J.                                               
           PERFORM AQ050646-B03-BEAR.                                           
           PERFORM AQ050646-B04-BEAR.                                           
           PERFORM AQ050646-B05-BEAR.                                           
           PERFORM AQ050646-B06-BEAR.                                           
           PERFORM AQ050646-B07-BEAR.                                           
           PERFORM AQ050646-B08-BEAR.                                           
           PERFORM AQ050646-B09-BEAR.                                           
           PERFORM AQ050646-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050646-RECEIVE-THE-INPUT.                                              
           MOVE AQ050646-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050646-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050646-S1.                                 
           DISPLAY 'EIP05001I AQ050646 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050646-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050646-S2. *> B01-G                        
           COMPUTE AQ050646-HSEL = 1. *> B01-G                                  
           GO TO AQ050646-H01A AQ050646-H01B AQ050646-H01C                      
               DEPENDING ON AQ050646-HSEL.                                      
      *                                                                         
       AQ050646-H01B.                                                           
           DISPLAY 'EIP05002I AQ050646 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050646-T. *> B01-H2                                       
           GO TO AQ050646-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050646-H01C.                                                           
           DISPLAY 'EIP05003I AQ050646 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050646-T. *> B01-H3                                       
           GO TO AQ050646-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050646-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050646-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050646 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050646-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B02-J                       
           IF AQ050646-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050646-C02A. *> B02-J                                  
           ELSE *> AQ050646 B02-J                                               
               IF AQ050646-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050646-C02N. *> B02-J                              
               ELSE *> AQ050646 B02-J                                           
                   PERFORM AQ050646-C02O. *> B02-J                              
               END-IF *> AQ050646 B02-J                                         
           END-IF *> AQ050646 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050646-C02A.                                                           
           ADD 1 TO AQ050646-T. *> B02-A                                        
           DISPLAY 'EIP05005I AQ050646 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050646-C02N.                                                           
           ADD 1 TO AQ050646-T. *> B02-N                                        
           DISPLAY 'EIP05006I AQ050646 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050646-C02O.                                                           
           ADD 1 TO AQ050646-T. *> B02-O                                        
           DISPLAY 'EIP05007I AQ050646 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050646-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B03-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B03-P                           
           ADD 1 TO AQ050646-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B04-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B04-P                           
           ADD 1 TO AQ050646-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B05-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B05-P                           
           ADD 1 TO AQ050646-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B06-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B06-P                           
           ADD 1 TO AQ050646-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B07-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B07-P                           
           ADD 1 TO AQ050646-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B08-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B08-P                           
           ADD 1 TO AQ050646-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B09-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B09-P                           
           ADD 1 TO AQ050646-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050646-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050646-WIT. *> B10-P                       
           MOVE AQ050646-WIT TO AQ050646-S2. *> B10-P                           
           ADD 1 TO AQ050646-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050646 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050646-S2 TO AQ050646-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050646 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050646.                                                    
