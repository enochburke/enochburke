      * ELASTICUNT MEMBER AQ051544 FORGE AQ-3 SALT D9C05F9A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051544: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ051544 CARRIES.                             
      * AQ051544 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ051544 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051544.                                                    
       AUTHOR. AQ051544 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051544 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051544.                                       
       DATE-COMPILED. AQ051544 AWAITS NO COMPILER.                              
       SECURITY. AQ051544 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051544-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051544-CEREMONY-AREA.                                              
          05  AQ051544-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051544-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051544-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051544-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051544-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051544-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051544-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051544-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051544-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051544-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051544-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051544-FLAGS.                                                   
             10  AQ051544-FAR PIC X VALUE 'N'.                                  
                 88  AQ051544-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051544-FWH PIC X VALUE 'N'.                                  
                 88  AQ051544-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051544-MIRROR                                                   
              REDEFINES AQ051544-WIT.                                           
             10  AQ051544-SIGN PIC X.                                           
             10  AQ051544-REST PIC X(255).                                      
          05  AQ051544-CLASSES                                                  
              REDEFINES AQ051544-WIT.                                           
             10  AQ051544-SIGN PIC X.                                           
             10  AQ051544-REST PIC X(255).                                      
          05  AQ051544-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051544 SPEAKS IN DUE ORDER'.                             
          05  AQ051544-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051544 KEEPS THE ORIGINAL'.                              
          05  AQ051544-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051544 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051544-TB.                                                         
          05  AQ051544-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051544-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051544-TI.                                        
             10  AQ051544-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051544-TNAME PIC X(24).                                      
             10  AQ051544-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051544-RITE-OPEN.                                                      
           PERFORM AQ051544-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051544-S01-SEARCH.                                         
           PERFORM AQ051544-C02J.                                               
           PERFORM AQ051544-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051544-RECEIVE-THE-INPUT.                                              
           MOVE AQ051544-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051544-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051544-S1.                                 
           DISPLAY 'EIP05001I AQ051544 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051544-S01-SEARCH.                                                     
           SET AQ051544-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051544-TNAME (AQ051544-TI).                      
           SEARCH AQ051544-TB *> B01-S                                          
               WHEN AQ051544-TNAME *> B01-S                                     
                    (AQ051544-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051544 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051544-S1.                         
           END-SEARCH *> AQ051544 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051544-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051544-WIT. *> B02-J                       
           IF AQ051544-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051544-C02A. *> B02-J                                  
           ELSE *> AQ051544 B02-J                                               
               IF AQ051544-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051544-C02N. *> B02-J                              
               ELSE *> AQ051544 B02-J                                           
                   PERFORM AQ051544-C02O. *> B02-J                              
               END-IF *> AQ051544 B02-J                                         
           END-IF *> AQ051544 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051544-C02A.                                                           
           ADD 1 TO AQ051544-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051544 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051544-C02N.                                                           
           ADD 1 TO AQ051544-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051544 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051544-C02O.                                                           
           ADD 1 TO AQ051544-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051544 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051544-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051544-WIT. *> B03-P                       
           MOVE AQ051544-WIT TO AQ051544-S2. *> B03-P                           
           ADD 1 TO AQ051544-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051544 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051544-S2 TO AQ051544-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051544 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051544.                                                    
