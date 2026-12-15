      * ELASTICUNT MEMBER AQ050283 FORGE AQ-3 SALT 824E7D45                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050283: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ050283 IS NOT AN ABSENCE OF RECORD.                      
      * THE SEAT OF AQ050283 HAS NO POWER OF ALTERATION.                        
      * THE ORIGINAL OF AQ050283 OUTLIVES EVERY CEREMONY.                       
      * AQ050283 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050283 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050283 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050283.                                                    
       AUTHOR. AQ050283 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050283 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050283.                                       
       DATE-COMPILED. AQ050283 AWAITS NO COMPILER.                              
       SECURITY. AQ050283 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050283-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050283-CEREMONY-AREA.                                              
          05  AQ050283-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050283-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050283-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050283-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050283-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050283-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050283-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050283-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050283-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050283-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050283-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050283-FLAGS.                                                   
             10  AQ050283-FAR PIC X VALUE 'N'.                                  
                 88  AQ050283-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050283-FWH PIC X VALUE 'N'.                                  
                 88  AQ050283-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050283-MIRROR                                                   
              REDEFINES AQ050283-WIT.                                           
             10  AQ050283-SIGN PIC X.                                           
             10  AQ050283-REST PIC X(255).                                      
          05  AQ050283-CLASSES                                                  
              REDEFINES AQ050283-WIT.                                           
             10  AQ050283-SIGN PIC X.                                           
             10  AQ050283-REST PIC X(255).                                      
          05  AQ050283-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050283 GUARDS THE SOURCE'.                               
          05  AQ050283-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050283 PRAISES THE RETURN'.                              
          05  AQ050283-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050283 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050283-TB.                                                         
          05  AQ050283-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050283-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050283-TI.                                        
             10  AQ050283-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050283-TNAME PIC X(24).                                      
             10  AQ050283-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050283-RITE-OPEN.                                                      
           PERFORM AQ050283-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050283-V01-WALK.                                           
           PERFORM AQ050283-C02J.                                               
           PERFORM AQ050283-B03-BEAR.                                           
           PERFORM AQ050283-B04-BEAR.                                           
           PERFORM AQ050283-B05-BEAR.                                           
           PERFORM AQ050283-B06-BEAR.                                           
           PERFORM AQ050283-B07-BEAR.                                           
           PERFORM AQ050283-B08-BEAR.                                           
           PERFORM AQ050283-B09-BEAR.                                           
           PERFORM AQ050283-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050283-RECEIVE-THE-INPUT.                                              
           MOVE AQ050283-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050283-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050283-S1.                                 
           DISPLAY 'EIP05001I AQ050283 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050283-V01-WALK.                                                       
           PERFORM VARYING AQ050283-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050283-WI > AQ050283-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B01-V                   
               IF AQ050283-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B01-V               
               ELSE *> AQ050283 B01-V                                           
                   CONTINUE *> AQ050283 B01-V                                   
               END-IF *> AQ050283 B01-V                                         
               ADD 1 TO AQ050283-T. *> B01-V                                    
           END-PERFORM *> AQ050283 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050283-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B02-J                       
           IF AQ050283-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050283-C02A. *> B02-J                                  
           ELSE *> AQ050283 B02-J                                               
               IF AQ050283-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050283-C02N. *> B02-J                              
               ELSE *> AQ050283 B02-J                                           
                   PERFORM AQ050283-C02O. *> B02-J                              
               END-IF *> AQ050283 B02-J                                         
           END-IF *> AQ050283 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050283-C02A.                                                           
           ADD 1 TO AQ050283-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ050283 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050283-C02N.                                                           
           ADD 1 TO AQ050283-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ050283 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050283-C02O.                                                           
           ADD 1 TO AQ050283-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ050283 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050283-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B03-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B03-P                           
           ADD 1 TO AQ050283-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B04-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B04-P                           
           ADD 1 TO AQ050283-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B05-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B05-P                           
           ADD 1 TO AQ050283-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B06-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B06-P                           
           ADD 1 TO AQ050283-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B07-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B07-P                           
           ADD 1 TO AQ050283-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B08-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B08-P                           
           ADD 1 TO AQ050283-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B09-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B09-P                           
           ADD 1 TO AQ050283-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050283-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050283-WIT. *> B10-P                       
           MOVE AQ050283-WIT TO AQ050283-S2. *> B10-P                           
           ADD 1 TO AQ050283-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050283 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050283-S2 TO AQ050283-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ050283 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050283.                                                    
