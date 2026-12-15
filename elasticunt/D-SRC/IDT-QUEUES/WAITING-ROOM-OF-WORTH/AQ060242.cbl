      * ELASTICUNT MEMBER AQ060242 FORGE AQ-3 SALT F53B3F72                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060242: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ060242.                              
      * THE COPY OF AQ060242 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060242 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060242.                                                    
       AUTHOR. AQ060242 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060242 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060242.                                       
       DATE-COMPILED. AQ060242 AWAITS NO COMPILER.                              
       SECURITY. AQ060242 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060242-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060242-CEREMONY-AREA.                                              
          05  AQ060242-WAITING-INTAKE PIC X(256).                               
          05  AQ060242-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060242-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060242-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060242-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060242-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060242-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060242-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060242-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060242-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060242-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060242-FLAGS.                                                   
             10  AQ060242-FAR PIC X VALUE 'N'.                                  
                 88  AQ060242-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060242-FWH PIC X VALUE 'N'.                                  
                 88  AQ060242-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060242-MIRROR                                                   
              REDEFINES AQ060242-WIT.                                           
             10  AQ060242-SIGN PIC X.                                           
             10  AQ060242-REST PIC X(255).                                      
          05  AQ060242-CLASSES                                                  
              REDEFINES AQ060242-WIT.                                           
             10  AQ060242-SIGN PIC X.                                           
             10  AQ060242-REST PIC X(255).                                      
          05  AQ060242-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060242 WEIGHS THE SILENCE'.                              
          05  AQ060242-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060242 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060242-TB.                                                         
          05  AQ060242-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060242-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060242-TI.                                        
             10  AQ060242-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060242-TNAME PIC X(24).                                      
             10  AQ060242-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060242-RITE-OPEN.                                                      
           PERFORM AQ060242-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060242-S01-SEARCH.                                         
           PERFORM AQ060242-H02A.                                               
           PERFORM AQ060242-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060242-RECEIVE-THE-INPUT.                                              
           MOVE AQ060242-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060242-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060242-S1.                                 
           DISPLAY 'EIP06001I AQ060242 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060242-S01-SEARCH.                                                     
           SET AQ060242-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060242-TNAME (AQ060242-TI).                      
           SEARCH AQ060242-TB *> B01-S                                          
               WHEN AQ060242-TNAME *> B01-S                                     
                    (AQ060242-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060242 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060242-S1.                         
           END-SEARCH *> AQ060242 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060242-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060242-S2. *> B02-G                        
           COMPUTE AQ060242-HSEL = 1. *> B02-G                                  
           GO TO AQ060242-H02A AQ060242-H02B AQ060242-H02C                      
               DEPENDING ON AQ060242-HSEL.                                      
      *                                                                         
       AQ060242-H02B.                                                           
           DISPLAY 'EIP06003I AQ060242 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060242-T. *> B02-H2                                       
           GO TO AQ060242-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060242-H02C.                                                           
           DISPLAY 'EIP06004I AQ060242 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060242-T. *> B02-H3                                       
           GO TO AQ060242-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060242-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060242-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060242 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060242-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060242-WIT. *> B03-P                       
           MOVE AQ060242-WIT TO AQ060242-S2. *> B03-P                           
           ADD 1 TO AQ060242-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060242 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060242-S2 TO AQ060242-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060242 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060242.                                                    
