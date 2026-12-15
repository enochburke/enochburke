      * ELASTICUNT MEMBER AQ051055 FORGE AQ-3 SALT 1A535901                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051055: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051055 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * WHOLE IS THE WITNESS THAT AQ051055 CARRIES.                             
      * AQ051055 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051055.                                                    
       AUTHOR. AQ051055 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051055 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051055.                                       
       DATE-COMPILED. AQ051055 AWAITS NO COMPILER.                              
       SECURITY. AQ051055 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051055-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051055-CEREMONY-AREA.                                              
          05  AQ051055-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051055-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051055-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051055-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051055-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051055-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051055-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051055-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051055-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051055-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051055-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051055-FLAGS.                                                   
             10  AQ051055-FAR PIC X VALUE 'N'.                                  
                 88  AQ051055-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051055-FWH PIC X VALUE 'N'.                                  
                 88  AQ051055-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051055-MIRROR                                                   
              REDEFINES AQ051055-WIT.                                           
             10  AQ051055-SIGN PIC X.                                           
             10  AQ051055-REST PIC X(255).                                      
          05  AQ051055-CLASSES                                                  
              REDEFINES AQ051055-WIT.                                           
             10  AQ051055-SIGN PIC X.                                           
             10  AQ051055-REST PIC X(255).                                      
          05  AQ051055-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051055 BLESS THE CONSTANT'.                              
          05  AQ051055-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051055 BLESS THE CONSTANT'.                              
          05  AQ051055-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051055 WEIGHS THE SILENCE'.                              
          05  AQ051055-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051055 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051055-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051055 HOLDS THE LONG VIEW'.                             
          05  AQ051055-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051055 RECORDS NO ALTERATION'.                           
          05  AQ051055-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051055 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051055-TB.                                                         
          05  AQ051055-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051055-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051055-TI.                                        
             10  AQ051055-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051055-TNAME PIC X(24).                                      
             10  AQ051055-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051055-RITE-OPEN.                                                      
           PERFORM AQ051055-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051055-R01-REBUILD.                                        
           PERFORM AQ051055-C02J.                                               
           PERFORM AQ051055-B03-BEAR.                                           
           PERFORM AQ051055-B04-BEAR.                                           
           PERFORM AQ051055-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051055-RECEIVE-THE-INPUT.                                              
           MOVE AQ051055-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051055-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051055-S1.                                 
           DISPLAY 'EIP05001I AQ051055 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051055-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051055 B01             
               INTO AQ051055-RBUF *> B01-R                                      
           END-STRING *> AQ051055 B01                                           
           UNSTRING AQ051055-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051055-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051055 B01                                         
           MOVE AQ051055-RCOPY TO AQ051055-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051055 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051055-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051055-WIT. *> B02-J                       
           IF AQ051055-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051055-C02A. *> B02-J                                  
           ELSE *> AQ051055 B02-J                                               
               IF AQ051055-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051055-C02N. *> B02-J                              
               ELSE *> AQ051055 B02-J                                           
                   PERFORM AQ051055-C02O. *> B02-J                              
               END-IF *> AQ051055 B02-J                                         
           END-IF *> AQ051055 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051055-C02A.                                                           
           ADD 1 TO AQ051055-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051055 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051055-C02N.                                                           
           ADD 1 TO AQ051055-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051055 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051055-C02O.                                                           
           ADD 1 TO AQ051055-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051055 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051055-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051055-WIT. *> B03-P                       
           MOVE AQ051055-WIT TO AQ051055-S2. *> B03-P                           
           ADD 1 TO AQ051055-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051055 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051055-S2 TO AQ051055-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051055-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051055-WIT. *> B04-P                       
           MOVE AQ051055-WIT TO AQ051055-S2. *> B04-P                           
           ADD 1 TO AQ051055-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051055 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051055-S2 TO AQ051055-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051055-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051055-WIT. *> B05-P                       
           MOVE AQ051055-WIT TO AQ051055-S2. *> B05-P                           
           ADD 1 TO AQ051055-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051055 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051055-S2 TO AQ051055-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051055 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051055.                                                    
