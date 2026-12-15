      * ELASTICUNT MEMBER AQ051811 FORGE AQ-3 SALT B94E9276                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051811: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051811 OUTLIVES EVERY CEREMONY.                       
      * THE HALL OF AQ051811 PRAISES UNCHANGED ORDER.                           
      * AQ051811 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051811.                                                    
       AUTHOR. AQ051811 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051811 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051811.                                       
       DATE-COMPILED. AQ051811 AWAITS NO COMPILER.                              
       SECURITY. AQ051811 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051811-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051811-CEREMONY-AREA.                                              
          05  AQ051811-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051811-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051811-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051811-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051811-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051811-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051811-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051811-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051811-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051811-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051811-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051811-FLAGS.                                                   
             10  AQ051811-FAR PIC X VALUE 'N'.                                  
                 88  AQ051811-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051811-FWH PIC X VALUE 'N'.                                  
                 88  AQ051811-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051811-MIRROR                                                   
              REDEFINES AQ051811-WIT.                                           
             10  AQ051811-SIGN PIC X.                                           
             10  AQ051811-REST PIC X(255).                                      
          05  AQ051811-CLASSES                                                  
              REDEFINES AQ051811-WIT.                                           
             10  AQ051811-SIGN PIC X.                                           
             10  AQ051811-REST PIC X(255).                                      
          05  AQ051811-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051811 GUARDS THE SOURCE'.                               
          05  AQ051811-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051811 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ051811-TB.                                                         
          05  AQ051811-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051811-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051811-TI.                                        
             10  AQ051811-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051811-TNAME PIC X(24).                                      
             10  AQ051811-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051811-RITE-OPEN.                                                      
           PERFORM AQ051811-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051811-R01-REBUILD.                                        
           PERFORM AQ051811-C02J.                                               
           PERFORM AQ051811-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051811-RECEIVE-THE-INPUT.                                              
           MOVE AQ051811-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051811-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051811-S1.                                 
           DISPLAY 'EIP05001I AQ051811 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051811-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051811 B01             
               INTO AQ051811-RBUF *> B01-R                                      
           END-STRING *> AQ051811 B01                                           
           UNSTRING AQ051811-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051811-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051811 B01                                         
           MOVE AQ051811-RCOPY TO AQ051811-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051811 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051811-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051811-WIT. *> B02-J                       
           IF AQ051811-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051811-C02A. *> B02-J                                  
           ELSE *> AQ051811 B02-J                                               
               IF AQ051811-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051811-C02N. *> B02-J                              
               ELSE *> AQ051811 B02-J                                           
                   PERFORM AQ051811-C02O. *> B02-J                              
               END-IF *> AQ051811 B02-J                                         
           END-IF *> AQ051811 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051811-C02A.                                                           
           ADD 1 TO AQ051811-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051811 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051811-C02N.                                                           
           ADD 1 TO AQ051811-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051811 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051811-C02O.                                                           
           ADD 1 TO AQ051811-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051811 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051811-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051811-WIT. *> B03-P                       
           MOVE AQ051811-WIT TO AQ051811-S2. *> B03-P                           
           ADD 1 TO AQ051811-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051811 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051811-S2 TO AQ051811-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051811 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051811.                                                    
