      * ELASTICUNT MEMBER AQ061019 FORGE AQ-3 SALT 24EA26F5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061019: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061019 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE QUIET OF AQ061019 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061019 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061019 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061019.                                                    
       AUTHOR. AQ061019 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061019 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061019.                                       
       DATE-COMPILED. AQ061019 AWAITS NO COMPILER.                              
       SECURITY. AQ061019 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061019-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061019-CEREMONY-AREA.                                              
          05  AQ061019-WAITING-INTAKE PIC X(256).                               
          05  AQ061019-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061019-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061019-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061019-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061019-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061019-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061019-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061019-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061019-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061019-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061019-FLAGS.                                                   
             10  AQ061019-FAR PIC X VALUE 'N'.                                  
                 88  AQ061019-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061019-FWH PIC X VALUE 'N'.                                  
                 88  AQ061019-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061019-MIRROR                                                   
              REDEFINES AQ061019-WIT.                                           
             10  AQ061019-SIGN PIC X.                                           
             10  AQ061019-REST PIC X(255).                                      
          05  AQ061019-CLASSES                                                  
              REDEFINES AQ061019-WIT.                                           
             10  AQ061019-SIGN PIC X.                                           
             10  AQ061019-REST PIC X(255).                                      
          05  AQ061019-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061019 BLESS THE CONSTANT'.                              
          05  AQ061019-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061019 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061019-TB.                                                         
          05  AQ061019-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061019-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061019-TI.                                        
             10  AQ061019-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061019-TNAME PIC X(24).                                      
             10  AQ061019-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061019-RITE-OPEN.                                                      
           PERFORM AQ061019-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061019-S01-SEARCH.                                         
           PERFORM AQ061019-H02A.                                               
           PERFORM AQ061019-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061019-RECEIVE-THE-INPUT.                                              
           MOVE AQ061019-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061019-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061019-S1.                                 
           DISPLAY 'EIP06001I AQ061019 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061019-S01-SEARCH.                                                     
           SET AQ061019-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061019-TNAME (AQ061019-TI).                      
           SEARCH AQ061019-TB *> B01-S                                          
               WHEN AQ061019-TNAME *> B01-S                                     
                    (AQ061019-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061019 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061019-S1.                         
           END-SEARCH *> AQ061019 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061019-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061019-S2. *> B02-G                        
           COMPUTE AQ061019-HSEL = 1. *> B02-G                                  
           GO TO AQ061019-H02A AQ061019-H02B AQ061019-H02C                      
               DEPENDING ON AQ061019-HSEL.                                      
      *                                                                         
       AQ061019-H02B.                                                           
           DISPLAY 'EIP06003I AQ061019 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061019-T. *> B02-H2                                       
           GO TO AQ061019-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061019-H02C.                                                           
           DISPLAY 'EIP06004I AQ061019 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061019-T. *> B02-H3                                       
           GO TO AQ061019-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061019-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061019-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061019 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061019-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061019-WIT. *> B03-P                       
           MOVE AQ061019-WIT TO AQ061019-S2. *> B03-P                           
           ADD 1 TO AQ061019-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061019 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061019-S2 TO AQ061019-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061019 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061019.                                                    
