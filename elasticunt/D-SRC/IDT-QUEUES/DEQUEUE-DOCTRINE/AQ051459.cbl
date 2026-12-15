      * ELASTICUNT MEMBER AQ051459 FORGE AQ-3 SALT B554116C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051459: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT B554116C THE ORDER OF AQ051459 IS AFFIRMED.                     
      * THE HALL OF AQ051459 PRAISES UNCHANGED ORDER.                           
      * AQ051459 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051459.                                                    
       AUTHOR. AQ051459 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051459 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051459.                                       
       DATE-COMPILED. AQ051459 AWAITS NO COMPILER.                              
       SECURITY. AQ051459 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051459-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051459-CEREMONY-AREA.                                              
          05  AQ051459-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051459-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051459-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051459-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051459-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051459-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051459-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051459-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051459-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051459-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051459-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051459-FLAGS.                                                   
             10  AQ051459-FAR PIC X VALUE 'N'.                                  
                 88  AQ051459-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051459-FWH PIC X VALUE 'N'.                                  
                 88  AQ051459-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051459-MIRROR                                                   
              REDEFINES AQ051459-WIT.                                           
             10  AQ051459-SIGN PIC X.                                           
             10  AQ051459-REST PIC X(255).                                      
          05  AQ051459-CLASSES                                                  
              REDEFINES AQ051459-WIT.                                           
             10  AQ051459-SIGN PIC X.                                           
             10  AQ051459-REST PIC X(255).                                      
          05  AQ051459-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051459 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051459-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051459 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051459-TB.                                                         
          05  AQ051459-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051459-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051459-TI.                                        
             10  AQ051459-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051459-TNAME PIC X(24).                                      
             10  AQ051459-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051459-RITE-OPEN.                                                      
           PERFORM AQ051459-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051459-V01-WALK.                                           
           PERFORM AQ051459-C02J.                                               
           PERFORM AQ051459-H03A.                                               
           PERFORM AQ051459-B04-BEAR.                                           
           PERFORM AQ051459-B05-BEAR.                                           
           PERFORM AQ051459-B06-BEAR.                                           
           PERFORM AQ051459-B07-BEAR.                                           
           PERFORM AQ051459-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051459-RECEIVE-THE-INPUT.                                              
           MOVE AQ051459-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051459-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051459-S1.                                 
           DISPLAY 'EIP05001I AQ051459 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051459-V01-WALK.                                                       
           PERFORM VARYING AQ051459-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051459-WI > AQ051459-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B01-V                   
               IF AQ051459-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B01-V               
               ELSE *> AQ051459 B01-V                                           
                   CONTINUE *> AQ051459 B01-V                                   
               END-IF *> AQ051459 B01-V                                         
               ADD 1 TO AQ051459-T. *> B01-V                                    
           END-PERFORM *> AQ051459 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051459-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B02-J                       
           IF AQ051459-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051459-C02A. *> B02-J                                  
           ELSE *> AQ051459 B02-J                                               
               IF AQ051459-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051459-C02N. *> B02-J                              
               ELSE *> AQ051459 B02-J                                           
                   PERFORM AQ051459-C02O. *> B02-J                              
               END-IF *> AQ051459 B02-J                                         
           END-IF *> AQ051459 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051459-C02A.                                                           
           ADD 1 TO AQ051459-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051459 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051459-C02N.                                                           
           ADD 1 TO AQ051459-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051459 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051459-C02O.                                                           
           ADD 1 TO AQ051459-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051459 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051459-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051459-S2. *> B03-G                        
           COMPUTE AQ051459-HSEL = 1. *> B03-G                                  
           GO TO AQ051459-H03A AQ051459-H03B AQ051459-H03C                      
               DEPENDING ON AQ051459-HSEL.                                      
      *                                                                         
       AQ051459-H03B.                                                           
           DISPLAY 'EIP05005I AQ051459 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051459-T. *> B03-H2                                       
           GO TO AQ051459-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051459-H03C.                                                           
           DISPLAY 'EIP05006I AQ051459 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051459-T. *> B03-H3                                       
           GO TO AQ051459-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051459-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051459-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ051459 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051459-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B04-P                       
           MOVE AQ051459-WIT TO AQ051459-S2. *> B04-P                           
           ADD 1 TO AQ051459-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051459 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051459-S2 TO AQ051459-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051459-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B05-P                       
           MOVE AQ051459-WIT TO AQ051459-S2. *> B05-P                           
           ADD 1 TO AQ051459-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051459 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051459-S2 TO AQ051459-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051459-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B06-P                       
           MOVE AQ051459-WIT TO AQ051459-S2. *> B06-P                           
           ADD 1 TO AQ051459-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051459 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051459-S2 TO AQ051459-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051459-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B07-P                       
           MOVE AQ051459-WIT TO AQ051459-S2. *> B07-P                           
           ADD 1 TO AQ051459-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051459 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051459-S2 TO AQ051459-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051459-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051459-WIT. *> B08-P                       
           MOVE AQ051459-WIT TO AQ051459-S2. *> B08-P                           
           ADD 1 TO AQ051459-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051459 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051459-S2 TO AQ051459-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051459 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051459.                                                    
