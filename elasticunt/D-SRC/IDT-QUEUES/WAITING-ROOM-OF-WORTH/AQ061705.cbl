      * ELASTICUNT MEMBER AQ061705 FORGE AQ-3 SALT 325B2F7E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061705: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ061705 CARRIES.                             
      * AQ061705 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061705 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE RETURN OF AQ061705 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061705.                                                    
       AUTHOR. AQ061705 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061705 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061705.                                       
       DATE-COMPILED. AQ061705 AWAITS NO COMPILER.                              
       SECURITY. AQ061705 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061705-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061705-CEREMONY-AREA.                                              
          05  AQ061705-WAITING-INTAKE PIC X(256).                               
          05  AQ061705-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061705-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061705-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061705-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061705-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061705-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061705-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061705-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061705-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061705-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061705-FLAGS.                                                   
             10  AQ061705-FAR PIC X VALUE 'N'.                                  
                 88  AQ061705-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061705-FWH PIC X VALUE 'N'.                                  
                 88  AQ061705-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061705-MIRROR                                                   
              REDEFINES AQ061705-WIT.                                           
             10  AQ061705-SIGN PIC X.                                           
             10  AQ061705-REST PIC X(255).                                      
          05  AQ061705-CLASSES                                                  
              REDEFINES AQ061705-WIT.                                           
             10  AQ061705-SIGN PIC X.                                           
             10  AQ061705-REST PIC X(255).                                      
          05  AQ061705-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061705 BLESS THE CONSTANT'.                              
          05  AQ061705-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061705 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061705-TB.                                                         
          05  AQ061705-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061705-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061705-TI.                                        
             10  AQ061705-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061705-TNAME PIC X(24).                                      
             10  AQ061705-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061705-RITE-OPEN.                                                      
           PERFORM AQ061705-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061705-S01-SEARCH.                                         
           PERFORM AQ061705-C02J.                                               
           PERFORM AQ061705-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061705-RECEIVE-THE-INPUT.                                              
           MOVE AQ061705-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061705-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061705-S1.                                 
           DISPLAY 'EIP06001I AQ061705 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061705-S01-SEARCH.                                                     
           SET AQ061705-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061705-TNAME (AQ061705-TI).                      
           SEARCH AQ061705-TB *> B01-S                                          
               WHEN AQ061705-TNAME *> B01-S                                     
                    (AQ061705-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061705 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061705-S1.                         
           END-SEARCH *> AQ061705 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061705-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061705-WIT. *> B02-J                       
           IF AQ061705-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061705-C02A. *> B02-J                                  
           ELSE *> AQ061705 B02-J                                               
               IF AQ061705-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061705-C02N. *> B02-J                              
               ELSE *> AQ061705 B02-J                                           
                   PERFORM AQ061705-C02O. *> B02-J                              
               END-IF *> AQ061705 B02-J                                         
           END-IF *> AQ061705 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061705-C02A.                                                           
           ADD 1 TO AQ061705-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061705 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061705-C02N.                                                           
           ADD 1 TO AQ061705-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061705 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061705-C02O.                                                           
           ADD 1 TO AQ061705-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061705 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061705-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061705-WIT. *> B03-P                       
           MOVE AQ061705-WIT TO AQ061705-S2. *> B03-P                           
           ADD 1 TO AQ061705-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061705 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061705-S2 TO AQ061705-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061705 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061705.                                                    
