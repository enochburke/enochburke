      * ELASTICUNT MEMBER AQ060209 FORGE AQ-3 SALT 1779831D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060209: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NOTHING IN AQ060209 IS SWORN TO IMPROVEMENT.                            
      * AQ060209 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE HALL OF AQ060209 PRAISES UNCHANGED ORDER.                           
      * AQ060209 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060209.                                                    
       AUTHOR. AQ060209 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060209 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060209.                                       
       DATE-COMPILED. AQ060209 AWAITS NO COMPILER.                              
       SECURITY. AQ060209 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060209-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060209-CEREMONY-AREA.                                              
          05  AQ060209-WAITING-INTAKE PIC X(256).                               
          05  AQ060209-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060209-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060209-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060209-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060209-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060209-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060209-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060209-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060209-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060209-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060209-FLAGS.                                                   
             10  AQ060209-FAR PIC X VALUE 'N'.                                  
                 88  AQ060209-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060209-FWH PIC X VALUE 'N'.                                  
                 88  AQ060209-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060209-MIRROR                                                   
              REDEFINES AQ060209-WIT.                                           
             10  AQ060209-SIGN PIC X.                                           
             10  AQ060209-REST PIC X(255).                                      
          05  AQ060209-CLASSES                                                  
              REDEFINES AQ060209-WIT.                                           
             10  AQ060209-SIGN PIC X.                                           
             10  AQ060209-REST PIC X(255).                                      
          05  AQ060209-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060209 HOLDS THE LONG VIEW'.                             
          05  AQ060209-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060209 WEIGHS THE SILENCE'.                              
          05  AQ060209-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060209 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060209-TB.                                                         
          05  AQ060209-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060209-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060209-TI.                                        
             10  AQ060209-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060209-TNAME PIC X(24).                                      
             10  AQ060209-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060209-RITE-OPEN.                                                      
           PERFORM AQ060209-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060209-C01J.                                               
           PERFORM AQ060209-S02-SEARCH.                                         
           PERFORM AQ060209-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060209-RECEIVE-THE-INPUT.                                              
           MOVE AQ060209-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060209-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060209-S1.                                 
           DISPLAY 'EIP06001I AQ060209 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060209-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060209-WIT. *> B01-J                       
           IF AQ060209-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060209-C01A. *> B01-J                                  
           ELSE *> AQ060209 B01-J                                               
               IF AQ060209-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060209-C01N. *> B01-J                              
               ELSE *> AQ060209 B01-J                                           
                   PERFORM AQ060209-C01O. *> B01-J                              
               END-IF *> AQ060209 B01-J                                         
           END-IF *> AQ060209 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060209-C01A.                                                           
           ADD 1 TO AQ060209-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060209 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060209-C01N.                                                           
           ADD 1 TO AQ060209-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060209 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060209-C01O.                                                           
           ADD 1 TO AQ060209-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060209 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060209-S02-SEARCH.                                                     
           SET AQ060209-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060209-TNAME (AQ060209-TI).                      
           SEARCH AQ060209-TB *> B02-S                                          
               WHEN AQ060209-TNAME *> B02-S                                     
                    (AQ060209-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060209 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060209-S1.                         
           END-SEARCH *> AQ060209 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060209-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060209-WIT. *> B03-P                       
           MOVE AQ060209-WIT TO AQ060209-S2. *> B03-P                           
           ADD 1 TO AQ060209-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060209 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060209-S2 TO AQ060209-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060209 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060209.                                                    
