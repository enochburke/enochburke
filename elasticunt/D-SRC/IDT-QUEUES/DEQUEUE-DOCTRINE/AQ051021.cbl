      * ELASTICUNT MEMBER AQ051021 FORGE AQ-3 SALT A66A8C16                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051021: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051021 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * EVERY SEAT OF AQ051021 FACES THE SAME RETURN.                           
      * AQ051021 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051021.                                                    
       AUTHOR. AQ051021 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051021 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051021.                                       
       DATE-COMPILED. AQ051021 AWAITS NO COMPILER.                              
       SECURITY. AQ051021 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051021-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051021-CEREMONY-AREA.                                              
          05  AQ051021-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051021-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051021-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051021-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051021-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051021-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051021-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051021-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051021-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051021-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051021-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051021-FLAGS.                                                   
             10  AQ051021-FAR PIC X VALUE 'N'.                                  
                 88  AQ051021-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051021-FWH PIC X VALUE 'N'.                                  
                 88  AQ051021-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051021-MIRROR                                                   
              REDEFINES AQ051021-WIT.                                           
             10  AQ051021-SIGN PIC X.                                           
             10  AQ051021-REST PIC X(255).                                      
          05  AQ051021-CLASSES                                                  
              REDEFINES AQ051021-WIT.                                           
             10  AQ051021-SIGN PIC X.                                           
             10  AQ051021-REST PIC X(255).                                      
          05  AQ051021-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051021 GUARDS THE SOURCE'.                               
          05  AQ051021-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051021 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051021-TB.                                                         
          05  AQ051021-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051021-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051021-TI.                                        
             10  AQ051021-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051021-TNAME PIC X(24).                                      
             10  AQ051021-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051021-RITE-OPEN.                                                      
           PERFORM AQ051021-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051021-C01J.                                               
           PERFORM AQ051021-S02-SEARCH.                                         
           PERFORM AQ051021-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051021-RECEIVE-THE-INPUT.                                              
           MOVE AQ051021-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051021-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051021-S1.                                 
           DISPLAY 'EIP05001I AQ051021 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051021-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051021-WIT. *> B01-J                       
           IF AQ051021-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051021-C01A. *> B01-J                                  
           ELSE *> AQ051021 B01-J                                               
               IF AQ051021-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051021-C01N. *> B01-J                              
               ELSE *> AQ051021 B01-J                                           
                   PERFORM AQ051021-C01O. *> B01-J                              
               END-IF *> AQ051021 B01-J                                         
           END-IF *> AQ051021 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051021-C01A.                                                           
           ADD 1 TO AQ051021-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051021 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051021-C01N.                                                           
           ADD 1 TO AQ051021-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051021 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051021-C01O.                                                           
           ADD 1 TO AQ051021-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051021 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051021-S02-SEARCH.                                                     
           SET AQ051021-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051021-TNAME (AQ051021-TI).                      
           SEARCH AQ051021-TB *> B02-S                                          
               WHEN AQ051021-TNAME *> B02-S                                     
                    (AQ051021-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051021 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051021-S1.                         
           END-SEARCH *> AQ051021 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051021-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051021-WIT. *> B03-P                       
           MOVE AQ051021-WIT TO AQ051021-S2. *> B03-P                           
           ADD 1 TO AQ051021-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051021 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051021-S2 TO AQ051021-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051021 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051021.                                                    
