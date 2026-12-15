      * ELASTICUNT MEMBER AQ060041 FORGE AQ-3 SALT 7C75F8A8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060041: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NOTHING IN AQ060041 IS SWORN TO IMPROVEMENT.                            
      * AQ060041 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ060041 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060041.                                                    
       AUTHOR. AQ060041 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060041 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060041.                                       
       DATE-COMPILED. AQ060041 AWAITS NO COMPILER.                              
       SECURITY. AQ060041 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060041-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060041-CEREMONY-AREA.                                              
          05  AQ060041-WAITING-INTAKE PIC X(256).                               
          05  AQ060041-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060041-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060041-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060041-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060041-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060041-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060041-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060041-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060041-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060041-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060041-FLAGS.                                                   
             10  AQ060041-FAR PIC X VALUE 'N'.                                  
                 88  AQ060041-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060041-FWH PIC X VALUE 'N'.                                  
                 88  AQ060041-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060041-MIRROR                                                   
              REDEFINES AQ060041-WIT.                                           
             10  AQ060041-SIGN PIC X.                                           
             10  AQ060041-REST PIC X(255).                                      
          05  AQ060041-CLASSES                                                  
              REDEFINES AQ060041-WIT.                                           
             10  AQ060041-SIGN PIC X.                                           
             10  AQ060041-REST PIC X(255).                                      
          05  AQ060041-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060041 PRAISES THE RETURN'.                              
          05  AQ060041-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060041 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060041-TB.                                                         
          05  AQ060041-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060041-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060041-TI.                                        
             10  AQ060041-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060041-TNAME PIC X(24).                                      
             10  AQ060041-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060041-RITE-OPEN.                                                      
           PERFORM AQ060041-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060041-C01J.                                               
           PERFORM AQ060041-S02-SEARCH.                                         
           PERFORM AQ060041-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060041-RECEIVE-THE-INPUT.                                              
           MOVE AQ060041-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060041-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060041-S1.                                 
           DISPLAY 'EIP06001I AQ060041 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060041-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060041-WIT. *> B01-J                       
           IF AQ060041-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060041-C01A. *> B01-J                                  
           ELSE *> AQ060041 B01-J                                               
               IF AQ060041-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060041-C01N. *> B01-J                              
               ELSE *> AQ060041 B01-J                                           
                   PERFORM AQ060041-C01O. *> B01-J                              
               END-IF *> AQ060041 B01-J                                         
           END-IF *> AQ060041 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060041-C01A.                                                           
           ADD 1 TO AQ060041-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060041 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060041-C01N.                                                           
           ADD 1 TO AQ060041-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060041 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060041-C01O.                                                           
           ADD 1 TO AQ060041-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060041 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060041-S02-SEARCH.                                                     
           SET AQ060041-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060041-TNAME (AQ060041-TI).                      
           SEARCH AQ060041-TB *> B02-S                                          
               WHEN AQ060041-TNAME *> B02-S                                     
                    (AQ060041-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060041 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060041-S1.                         
           END-SEARCH *> AQ060041 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060041-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060041-WIT. *> B03-P                       
           MOVE AQ060041-WIT TO AQ060041-S2. *> B03-P                           
           ADD 1 TO AQ060041-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060041 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060041-S2 TO AQ060041-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060041 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060041.                                                    
