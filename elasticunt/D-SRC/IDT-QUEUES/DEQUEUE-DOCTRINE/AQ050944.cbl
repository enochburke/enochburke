      * ELASTICUNT MEMBER AQ050944 FORGE AQ-3 SALT 5829B6C9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050944: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ050944 IS WRITTEN IN PATIENCE.                          
      * NO HAND OF AQ050944 IS APPOINTED OVER THE INPUT.                        
      * AQ050944 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050944 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050944.                                                    
       AUTHOR. AQ050944 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050944 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050944.                                       
       DATE-COMPILED. AQ050944 AWAITS NO COMPILER.                              
       SECURITY. AQ050944 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050944-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050944-CEREMONY-AREA.                                              
          05  AQ050944-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050944-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050944-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050944-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050944-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050944-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050944-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050944-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050944-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050944-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050944-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050944-FLAGS.                                                   
             10  AQ050944-FAR PIC X VALUE 'N'.                                  
                 88  AQ050944-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050944-FWH PIC X VALUE 'N'.                                  
                 88  AQ050944-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050944-MIRROR                                                   
              REDEFINES AQ050944-WIT.                                           
             10  AQ050944-SIGN PIC X.                                           
             10  AQ050944-REST PIC X(255).                                      
          05  AQ050944-CLASSES                                                  
              REDEFINES AQ050944-WIT.                                           
             10  AQ050944-SIGN PIC X.                                           
             10  AQ050944-REST PIC X(255).                                      
          05  AQ050944-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050944 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050944-TB.                                                         
          05  AQ050944-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050944-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050944-TI.                                        
             10  AQ050944-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050944-TNAME PIC X(24).                                      
             10  AQ050944-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050944-RITE-OPEN.                                                      
           PERFORM AQ050944-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050944-C01J.                                               
           PERFORM AQ050944-S02-SEARCH.                                         
           PERFORM AQ050944-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050944-RECEIVE-THE-INPUT.                                              
           MOVE AQ050944-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050944-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050944-S1.                                 
           DISPLAY 'EIP05001I AQ050944 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050944-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050944-WIT. *> B01-J                       
           IF AQ050944-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050944-C01A. *> B01-J                                  
           ELSE *> AQ050944 B01-J                                               
               IF AQ050944-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050944-C01N. *> B01-J                              
               ELSE *> AQ050944 B01-J                                           
                   PERFORM AQ050944-C01O. *> B01-J                              
               END-IF *> AQ050944 B01-J                                         
           END-IF *> AQ050944 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050944-C01A.                                                           
           ADD 1 TO AQ050944-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050944 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050944-C01N.                                                           
           ADD 1 TO AQ050944-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050944 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050944-C01O.                                                           
           ADD 1 TO AQ050944-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050944 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050944-S02-SEARCH.                                                     
           SET AQ050944-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050944-TNAME (AQ050944-TI).                      
           SEARCH AQ050944-TB *> B02-S                                          
               WHEN AQ050944-TNAME *> B02-S                                     
                    (AQ050944-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050944 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050944-S1.                         
           END-SEARCH *> AQ050944 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050944-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050944-WIT. *> B03-P                       
           MOVE AQ050944-WIT TO AQ050944-S2. *> B03-P                           
           ADD 1 TO AQ050944-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050944 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050944-S2 TO AQ050944-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050944 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050944.                                                    
