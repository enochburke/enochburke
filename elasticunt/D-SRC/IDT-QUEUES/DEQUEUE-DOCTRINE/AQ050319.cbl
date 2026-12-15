      * ELASTICUNT MEMBER AQ050319 FORGE AQ-3 SALT 4DDF6762                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050319: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050319 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050319 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050319 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050319 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050319.                                                    
       AUTHOR. AQ050319 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050319 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050319.                                       
       DATE-COMPILED. AQ050319 AWAITS NO COMPILER.                              
       SECURITY. AQ050319 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050319-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050319-CEREMONY-AREA.                                              
          05  AQ050319-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050319-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050319-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050319-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050319-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050319-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050319-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050319-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050319-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050319-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050319-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050319-FLAGS.                                                   
             10  AQ050319-FAR PIC X VALUE 'N'.                                  
                 88  AQ050319-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050319-FWH PIC X VALUE 'N'.                                  
                 88  AQ050319-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050319-MIRROR                                                   
              REDEFINES AQ050319-WIT.                                           
             10  AQ050319-SIGN PIC X.                                           
             10  AQ050319-REST PIC X(255).                                      
          05  AQ050319-CLASSES                                                  
              REDEFINES AQ050319-WIT.                                           
             10  AQ050319-SIGN PIC X.                                           
             10  AQ050319-REST PIC X(255).                                      
          05  AQ050319-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050319 OBSERVES THE WHOLE'.                              
          05  AQ050319-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050319 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050319-TB.                                                         
          05  AQ050319-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050319-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050319-TI.                                        
             10  AQ050319-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050319-TNAME PIC X(24).                                      
             10  AQ050319-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050319-RITE-OPEN.                                                      
           PERFORM AQ050319-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050319-S01-SEARCH.                                         
           PERFORM AQ050319-C02J.                                               
           PERFORM AQ050319-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050319-RECEIVE-THE-INPUT.                                              
           MOVE AQ050319-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050319-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050319-S1.                                 
           DISPLAY 'EIP05001I AQ050319 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050319-S01-SEARCH.                                                     
           SET AQ050319-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050319-TNAME (AQ050319-TI).                      
           SEARCH AQ050319-TB *> B01-S                                          
               WHEN AQ050319-TNAME *> B01-S                                     
                    (AQ050319-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050319 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050319-S1.                         
           END-SEARCH *> AQ050319 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050319-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050319-WIT. *> B02-J                       
           IF AQ050319-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050319-C02A. *> B02-J                                  
           ELSE *> AQ050319 B02-J                                               
               IF AQ050319-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050319-C02N. *> B02-J                              
               ELSE *> AQ050319 B02-J                                           
                   PERFORM AQ050319-C02O. *> B02-J                              
               END-IF *> AQ050319 B02-J                                         
           END-IF *> AQ050319 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050319-C02A.                                                           
           ADD 1 TO AQ050319-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050319 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050319-C02N.                                                           
           ADD 1 TO AQ050319-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050319 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050319-C02O.                                                           
           ADD 1 TO AQ050319-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050319 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050319-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050319-WIT. *> B03-P                       
           MOVE AQ050319-WIT TO AQ050319-S2. *> B03-P                           
           ADD 1 TO AQ050319-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050319 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050319-S2 TO AQ050319-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050319 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050319.                                                    
