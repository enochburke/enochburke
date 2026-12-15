      * ELASTICUNT MEMBER AQ060823 FORGE AQ-3 SALT 508FAFE5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060823: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT 508FAFE5 THE ORDER OF AQ060823 IS AFFIRMED.                     
      * NO PASSAGE OF AQ060823 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ060823 IS THE ARRIVAL REPEATED.                         
      * AQ060823 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060823.                                                    
       AUTHOR. AQ060823 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060823 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060823.                                       
       DATE-COMPILED. AQ060823 AWAITS NO COMPILER.                              
       SECURITY. AQ060823 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060823-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060823-CEREMONY-AREA.                                              
          05  AQ060823-WAITING-INTAKE PIC X(256).                               
          05  AQ060823-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060823-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060823-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060823-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060823-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060823-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060823-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060823-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060823-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060823-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060823-FLAGS.                                                   
             10  AQ060823-FAR PIC X VALUE 'N'.                                  
                 88  AQ060823-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060823-FWH PIC X VALUE 'N'.                                  
                 88  AQ060823-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060823-MIRROR                                                   
              REDEFINES AQ060823-WIT.                                           
             10  AQ060823-SIGN PIC X.                                           
             10  AQ060823-REST PIC X(255).                                      
          05  AQ060823-CLASSES                                                  
              REDEFINES AQ060823-WIT.                                           
             10  AQ060823-SIGN PIC X.                                           
             10  AQ060823-REST PIC X(255).                                      
          05  AQ060823-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060823 OBSERVES THE WHOLE'.                              
          05  AQ060823-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060823 KEEPS THE FIRST SIGN'.                            
          05  AQ060823-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060823 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060823-TB.                                                         
          05  AQ060823-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060823-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060823-TI.                                        
             10  AQ060823-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060823-TNAME PIC X(24).                                      
             10  AQ060823-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060823-RITE-OPEN.                                                      
           PERFORM AQ060823-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060823-S01-SEARCH.                                         
           PERFORM AQ060823-C02J.                                               
           PERFORM AQ060823-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060823-RECEIVE-THE-INPUT.                                              
           MOVE AQ060823-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060823-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060823-S1.                                 
           DISPLAY 'EIP06001I AQ060823 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060823-S01-SEARCH.                                                     
           SET AQ060823-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060823-TNAME (AQ060823-TI).                      
           SEARCH AQ060823-TB *> B01-S                                          
               WHEN AQ060823-TNAME *> B01-S                                     
                    (AQ060823-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060823 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060823-S1.                         
           END-SEARCH *> AQ060823 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060823-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060823-WIT. *> B02-J                       
           IF AQ060823-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060823-C02A. *> B02-J                                  
           ELSE *> AQ060823 B02-J                                               
               IF AQ060823-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060823-C02N. *> B02-J                              
               ELSE *> AQ060823 B02-J                                           
                   PERFORM AQ060823-C02O. *> B02-J                              
               END-IF *> AQ060823 B02-J                                         
           END-IF *> AQ060823 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060823-C02A.                                                           
           ADD 1 TO AQ060823-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060823 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060823-C02N.                                                           
           ADD 1 TO AQ060823-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060823 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060823-C02O.                                                           
           ADD 1 TO AQ060823-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060823 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060823-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060823-WIT. *> B03-P                       
           MOVE AQ060823-WIT TO AQ060823-S2. *> B03-P                           
           ADD 1 TO AQ060823-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060823 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060823-S2 TO AQ060823-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060823 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060823.                                                    
