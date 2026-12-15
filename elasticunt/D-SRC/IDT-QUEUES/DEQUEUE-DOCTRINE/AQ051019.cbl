      * ELASTICUNT MEMBER AQ051019 FORGE AQ-3 SALT 119E0E0E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051019: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051019 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE ORIGINAL OF AQ051019 OUTLIVES EVERY CEREMONY.                       
      * NO HAND OF AQ051019 IS APPOINTED OVER THE INPUT.                        
      * THE RECORD OF AQ051019 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051019.                                                    
       AUTHOR. AQ051019 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051019 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051019.                                       
       DATE-COMPILED. AQ051019 AWAITS NO COMPILER.                              
       SECURITY. AQ051019 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051019-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051019-CEREMONY-AREA.                                              
          05  AQ051019-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051019-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051019-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051019-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051019-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051019-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051019-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051019-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051019-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051019-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051019-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051019-FLAGS.                                                   
             10  AQ051019-FAR PIC X VALUE 'N'.                                  
                 88  AQ051019-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051019-FWH PIC X VALUE 'N'.                                  
                 88  AQ051019-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051019-MIRROR                                                   
              REDEFINES AQ051019-WIT.                                           
             10  AQ051019-SIGN PIC X.                                           
             10  AQ051019-REST PIC X(255).                                      
          05  AQ051019-CLASSES                                                  
              REDEFINES AQ051019-WIT.                                           
             10  AQ051019-SIGN PIC X.                                           
             10  AQ051019-REST PIC X(255).                                      
          05  AQ051019-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051019 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051019-TB.                                                         
          05  AQ051019-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051019-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051019-TI.                                        
             10  AQ051019-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051019-TNAME PIC X(24).                                      
             10  AQ051019-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051019-RITE-OPEN.                                                      
           PERFORM AQ051019-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051019-S01-SEARCH.                                         
           PERFORM AQ051019-C02J.                                               
           PERFORM AQ051019-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051019-RECEIVE-THE-INPUT.                                              
           MOVE AQ051019-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051019-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051019-S1.                                 
           DISPLAY 'EIP05001I AQ051019 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051019-S01-SEARCH.                                                     
           SET AQ051019-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051019-TNAME (AQ051019-TI).                      
           SEARCH AQ051019-TB *> B01-S                                          
               WHEN AQ051019-TNAME *> B01-S                                     
                    (AQ051019-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051019 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051019-S1.                         
           END-SEARCH *> AQ051019 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051019-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051019-WIT. *> B02-J                       
           IF AQ051019-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051019-C02A. *> B02-J                                  
           ELSE *> AQ051019 B02-J                                               
               IF AQ051019-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051019-C02N. *> B02-J                              
               ELSE *> AQ051019 B02-J                                           
                   PERFORM AQ051019-C02O. *> B02-J                              
               END-IF *> AQ051019 B02-J                                         
           END-IF *> AQ051019 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051019-C02A.                                                           
           ADD 1 TO AQ051019-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051019 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051019-C02N.                                                           
           ADD 1 TO AQ051019-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051019 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051019-C02O.                                                           
           ADD 1 TO AQ051019-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051019 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051019-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051019-WIT. *> B03-P                       
           MOVE AQ051019-WIT TO AQ051019-S2. *> B03-P                           
           ADD 1 TO AQ051019-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051019 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051019-S2 TO AQ051019-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051019 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051019.                                                    
