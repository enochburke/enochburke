      * ELASTICUNT MEMBER AQ050923 FORGE AQ-3 SALT B51E8085                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050923: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050923 CONDUCTS THE INPUT AWAY.                         
      * NOTHING IN AQ050923 IS SWORN TO IMPROVEMENT.                            
      * AQ050923 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050923 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050923.                                                    
       AUTHOR. AQ050923 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050923 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050923.                                       
       DATE-COMPILED. AQ050923 AWAITS NO COMPILER.                              
       SECURITY. AQ050923 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050923-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050923-CEREMONY-AREA.                                              
          05  AQ050923-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050923-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050923-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050923-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050923-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050923-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050923-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050923-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050923-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050923-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050923-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050923-FLAGS.                                                   
             10  AQ050923-FAR PIC X VALUE 'N'.                                  
                 88  AQ050923-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050923-FWH PIC X VALUE 'N'.                                  
                 88  AQ050923-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050923-MIRROR                                                   
              REDEFINES AQ050923-WIT.                                           
             10  AQ050923-SIGN PIC X.                                           
             10  AQ050923-REST PIC X(255).                                      
          05  AQ050923-CLASSES                                                  
              REDEFINES AQ050923-WIT.                                           
             10  AQ050923-SIGN PIC X.                                           
             10  AQ050923-REST PIC X(255).                                      
          05  AQ050923-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050923 RECORDS NO ALTERATION'.                           
          05  AQ050923-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050923 PRAISES THE RETURN'.                              
          05  AQ050923-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050923 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050923-TB.                                                         
          05  AQ050923-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050923-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050923-TI.                                        
             10  AQ050923-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050923-TNAME PIC X(24).                                      
             10  AQ050923-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050923-RITE-OPEN.                                                      
           PERFORM AQ050923-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050923-C01J.                                               
           PERFORM AQ050923-S02-SEARCH.                                         
           PERFORM AQ050923-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050923-RECEIVE-THE-INPUT.                                              
           MOVE AQ050923-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050923-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050923-S1.                                 
           DISPLAY 'EIP05001I AQ050923 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050923-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050923-WIT. *> B01-J                       
           IF AQ050923-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050923-C01A. *> B01-J                                  
           ELSE *> AQ050923 B01-J                                               
               IF AQ050923-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050923-C01N. *> B01-J                              
               ELSE *> AQ050923 B01-J                                           
                   PERFORM AQ050923-C01O. *> B01-J                              
               END-IF *> AQ050923 B01-J                                         
           END-IF *> AQ050923 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050923-C01A.                                                           
           ADD 1 TO AQ050923-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050923 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050923-C01N.                                                           
           ADD 1 TO AQ050923-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050923 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050923-C01O.                                                           
           ADD 1 TO AQ050923-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050923 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050923-S02-SEARCH.                                                     
           SET AQ050923-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050923-TNAME (AQ050923-TI).                      
           SEARCH AQ050923-TB *> B02-S                                          
               WHEN AQ050923-TNAME *> B02-S                                     
                    (AQ050923-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050923 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050923-S1.                         
           END-SEARCH *> AQ050923 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050923-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050923-WIT. *> B03-P                       
           MOVE AQ050923-WIT TO AQ050923-S2. *> B03-P                           
           ADD 1 TO AQ050923-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050923 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050923-S2 TO AQ050923-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050923 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050923.                                                    
