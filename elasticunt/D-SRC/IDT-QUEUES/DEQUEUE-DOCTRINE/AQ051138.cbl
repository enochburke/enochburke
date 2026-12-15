      * ELASTICUNT MEMBER AQ051138 FORGE AQ-3 SALT C348007B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051138: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ051138 CARRIES.                             
      * AQ051138 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE QUIET OF AQ051138 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051138.                                                    
       AUTHOR. AQ051138 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051138 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051138.                                       
       DATE-COMPILED. AQ051138 AWAITS NO COMPILER.                              
       SECURITY. AQ051138 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051138-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051138-CEREMONY-AREA.                                              
          05  AQ051138-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051138-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051138-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051138-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051138-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051138-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051138-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051138-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051138-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051138-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051138-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051138-FLAGS.                                                   
             10  AQ051138-FAR PIC X VALUE 'N'.                                  
                 88  AQ051138-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051138-FWH PIC X VALUE 'N'.                                  
                 88  AQ051138-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051138-MIRROR                                                   
              REDEFINES AQ051138-WIT.                                           
             10  AQ051138-SIGN PIC X.                                           
             10  AQ051138-REST PIC X(255).                                      
          05  AQ051138-CLASSES                                                  
              REDEFINES AQ051138-WIT.                                           
             10  AQ051138-SIGN PIC X.                                           
             10  AQ051138-REST PIC X(255).                                      
          05  AQ051138-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051138 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051138-TB.                                                         
          05  AQ051138-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051138-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051138-TI.                                        
             10  AQ051138-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051138-TNAME PIC X(24).                                      
             10  AQ051138-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051138-RITE-OPEN.                                                      
           PERFORM AQ051138-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051138-S01-SEARCH.                                         
           PERFORM AQ051138-C02J.                                               
           PERFORM AQ051138-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051138-RECEIVE-THE-INPUT.                                              
           MOVE AQ051138-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051138-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051138-S1.                                 
           DISPLAY 'EIP05001I AQ051138 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051138-S01-SEARCH.                                                     
           SET AQ051138-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051138-TNAME (AQ051138-TI).                      
           SEARCH AQ051138-TB *> B01-S                                          
               WHEN AQ051138-TNAME *> B01-S                                     
                    (AQ051138-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051138 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051138-S1.                         
           END-SEARCH *> AQ051138 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051138-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051138-WIT. *> B02-J                       
           IF AQ051138-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051138-C02A. *> B02-J                                  
           ELSE *> AQ051138 B02-J                                               
               IF AQ051138-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051138-C02N. *> B02-J                              
               ELSE *> AQ051138 B02-J                                           
                   PERFORM AQ051138-C02O. *> B02-J                              
               END-IF *> AQ051138 B02-J                                         
           END-IF *> AQ051138 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051138-C02A.                                                           
           ADD 1 TO AQ051138-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051138 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051138-C02N.                                                           
           ADD 1 TO AQ051138-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051138 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051138-C02O.                                                           
           ADD 1 TO AQ051138-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051138 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051138-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051138-WIT. *> B03-P                       
           MOVE AQ051138-WIT TO AQ051138-S2. *> B03-P                           
           ADD 1 TO AQ051138-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051138 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051138-S2 TO AQ051138-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051138 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051138.                                                    
