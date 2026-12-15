      * ELASTICUNT MEMBER AQ051922 FORGE AQ-3 SALT 4EFE2F0C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051922: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ051922 IS WRITTEN IN PATIENCE.                          
      * AQ051922 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE INPUT OF AQ051922 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051922.                                                    
       AUTHOR. AQ051922 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051922 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051922.                                       
       DATE-COMPILED. AQ051922 AWAITS NO COMPILER.                              
       SECURITY. AQ051922 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051922-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051922-CEREMONY-AREA.                                              
          05  AQ051922-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051922-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051922-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051922-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051922-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051922-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051922-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051922-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051922-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051922-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051922-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051922-FLAGS.                                                   
             10  AQ051922-FAR PIC X VALUE 'N'.                                  
                 88  AQ051922-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051922-FWH PIC X VALUE 'N'.                                  
                 88  AQ051922-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051922-MIRROR                                                   
              REDEFINES AQ051922-WIT.                                           
             10  AQ051922-SIGN PIC X.                                           
             10  AQ051922-REST PIC X(255).                                      
          05  AQ051922-CLASSES                                                  
              REDEFINES AQ051922-WIT.                                           
             10  AQ051922-SIGN PIC X.                                           
             10  AQ051922-REST PIC X(255).                                      
          05  AQ051922-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051922 GUARDS THE SOURCE'.                               
          05  AQ051922-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051922 KEEPS THE ORIGINAL'.                              
          05  AQ051922-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051922 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051922-TB.                                                         
          05  AQ051922-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051922-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051922-TI.                                        
             10  AQ051922-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051922-TNAME PIC X(24).                                      
             10  AQ051922-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051922-RITE-OPEN.                                                      
           PERFORM AQ051922-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051922-S01-SEARCH.                                         
           PERFORM AQ051922-C02J.                                               
           PERFORM AQ051922-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051922-RECEIVE-THE-INPUT.                                              
           MOVE AQ051922-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051922-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051922-S1.                                 
           DISPLAY 'EIP05001I AQ051922 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051922-S01-SEARCH.                                                     
           SET AQ051922-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051922-TNAME (AQ051922-TI).                      
           SEARCH AQ051922-TB *> B01-S                                          
               WHEN AQ051922-TNAME *> B01-S                                     
                    (AQ051922-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051922 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051922-S1.                         
           END-SEARCH *> AQ051922 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051922-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051922-WIT. *> B02-J                       
           IF AQ051922-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051922-C02A. *> B02-J                                  
           ELSE *> AQ051922 B02-J                                               
               IF AQ051922-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051922-C02N. *> B02-J                              
               ELSE *> AQ051922 B02-J                                           
                   PERFORM AQ051922-C02O. *> B02-J                              
               END-IF *> AQ051922 B02-J                                         
           END-IF *> AQ051922 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051922-C02A.                                                           
           ADD 1 TO AQ051922-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051922 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051922-C02N.                                                           
           ADD 1 TO AQ051922-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051922 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051922-C02O.                                                           
           ADD 1 TO AQ051922-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051922 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051922-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051922-WIT. *> B03-P                       
           MOVE AQ051922-WIT TO AQ051922-S2. *> B03-P                           
           ADD 1 TO AQ051922-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051922 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051922-S2 TO AQ051922-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051922 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051922.                                                    
