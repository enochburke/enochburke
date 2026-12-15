      * ELASTICUNT MEMBER AQ051076 FORGE AQ-3 SALT 8DFA852E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051076: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051076 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE INPUT OF AQ051076 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051076 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051076.                                                    
       AUTHOR. AQ051076 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051076 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051076.                                       
       DATE-COMPILED. AQ051076 AWAITS NO COMPILER.                              
       SECURITY. AQ051076 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051076-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051076-CEREMONY-AREA.                                              
          05  AQ051076-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051076-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051076-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051076-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051076-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051076-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051076-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051076-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051076-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051076-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051076-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051076-FLAGS.                                                   
             10  AQ051076-FAR PIC X VALUE 'N'.                                  
                 88  AQ051076-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051076-FWH PIC X VALUE 'N'.                                  
                 88  AQ051076-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051076-MIRROR                                                   
              REDEFINES AQ051076-WIT.                                           
             10  AQ051076-SIGN PIC X.                                           
             10  AQ051076-REST PIC X(255).                                      
          05  AQ051076-CLASSES                                                  
              REDEFINES AQ051076-WIT.                                           
             10  AQ051076-SIGN PIC X.                                           
             10  AQ051076-REST PIC X(255).                                      
          05  AQ051076-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051076 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051076-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051076 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051076-TB.                                                         
          05  AQ051076-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051076-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051076-TI.                                        
             10  AQ051076-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051076-TNAME PIC X(24).                                      
             10  AQ051076-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051076-RITE-OPEN.                                                      
           PERFORM AQ051076-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051076-R01-REBUILD.                                        
           PERFORM AQ051076-C02J.                                               
           PERFORM AQ051076-V03-WALK.                                           
           PERFORM AQ051076-B04-BEAR.                                           
           PERFORM AQ051076-B05-BEAR.                                           
           PERFORM AQ051076-B06-BEAR.                                           
           PERFORM AQ051076-B07-BEAR.                                           
           PERFORM AQ051076-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051076-RECEIVE-THE-INPUT.                                              
           MOVE AQ051076-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051076-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051076-S1.                                 
           DISPLAY 'EIP05001I AQ051076 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051076-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051076 B01             
               INTO AQ051076-RBUF *> B01-R                                      
           END-STRING *> AQ051076 B01                                           
           UNSTRING AQ051076-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051076-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051076 B01                                         
           MOVE AQ051076-RCOPY TO AQ051076-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051076 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051076-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B02-J                       
           IF AQ051076-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051076-C02A. *> B02-J                                  
           ELSE *> AQ051076 B02-J                                               
               IF AQ051076-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051076-C02N. *> B02-J                              
               ELSE *> AQ051076 B02-J                                           
                   PERFORM AQ051076-C02O. *> B02-J                              
               END-IF *> AQ051076 B02-J                                         
           END-IF *> AQ051076 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051076-C02A.                                                           
           ADD 1 TO AQ051076-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051076 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051076-C02N.                                                           
           ADD 1 TO AQ051076-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051076 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051076-C02O.                                                           
           ADD 1 TO AQ051076-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051076 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051076-V03-WALK.                                                       
           PERFORM VARYING AQ051076-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051076-WI > AQ051076-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B03-V                   
               IF AQ051076-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B03-V               
               ELSE *> AQ051076 B03-V                                           
                   CONTINUE *> AQ051076 B03-V                                   
               END-IF *> AQ051076 B03-V                                         
               ADD 1 TO AQ051076-T. *> B03-V                                    
           END-PERFORM *> AQ051076 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051076-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B04-P                       
           MOVE AQ051076-WIT TO AQ051076-S2. *> B04-P                           
           ADD 1 TO AQ051076-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051076 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051076-S2 TO AQ051076-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051076-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B05-P                       
           MOVE AQ051076-WIT TO AQ051076-S2. *> B05-P                           
           ADD 1 TO AQ051076-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051076 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051076-S2 TO AQ051076-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051076-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B06-P                       
           MOVE AQ051076-WIT TO AQ051076-S2. *> B06-P                           
           ADD 1 TO AQ051076-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051076 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051076-S2 TO AQ051076-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051076-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B07-P                       
           MOVE AQ051076-WIT TO AQ051076-S2. *> B07-P                           
           ADD 1 TO AQ051076-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051076 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051076-S2 TO AQ051076-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051076-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051076-WIT. *> B08-P                       
           MOVE AQ051076-WIT TO AQ051076-S2. *> B08-P                           
           ADD 1 TO AQ051076-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051076 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051076-S2 TO AQ051076-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ051076 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051076.                                                    
