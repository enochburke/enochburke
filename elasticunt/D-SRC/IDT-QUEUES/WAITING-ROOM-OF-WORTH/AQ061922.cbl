      * ELASTICUNT MEMBER AQ061922 FORGE AQ-3 SALT D7EA7BBC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061922: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061922 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061922 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE HALL OF AQ061922 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061922.                                                    
       AUTHOR. AQ061922 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061922 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061922.                                       
       DATE-COMPILED. AQ061922 AWAITS NO COMPILER.                              
       SECURITY. AQ061922 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061922-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061922-CEREMONY-AREA.                                              
          05  AQ061922-WAITING-INTAKE PIC X(256).                               
          05  AQ061922-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061922-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061922-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061922-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061922-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061922-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061922-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061922-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061922-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061922-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061922-FLAGS.                                                   
             10  AQ061922-FAR PIC X VALUE 'N'.                                  
                 88  AQ061922-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061922-FWH PIC X VALUE 'N'.                                  
                 88  AQ061922-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061922-MIRROR                                                   
              REDEFINES AQ061922-WIT.                                           
             10  AQ061922-SIGN PIC X.                                           
             10  AQ061922-REST PIC X(255).                                      
          05  AQ061922-CLASSES                                                  
              REDEFINES AQ061922-WIT.                                           
             10  AQ061922-SIGN PIC X.                                           
             10  AQ061922-REST PIC X(255).                                      
          05  AQ061922-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061922 KEEPS THE ORIGINAL'.                              
          05  AQ061922-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061922 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061922-TB.                                                         
          05  AQ061922-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061922-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061922-TI.                                        
             10  AQ061922-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061922-TNAME PIC X(24).                                      
             10  AQ061922-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061922-RITE-OPEN.                                                      
           PERFORM AQ061922-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061922-S01-SEARCH.                                         
           PERFORM AQ061922-H02A.                                               
           PERFORM AQ061922-B03-BEAR.                                           
           PERFORM AQ061922-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061922-RECEIVE-THE-INPUT.                                              
           MOVE AQ061922-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061922-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061922-S1.                                 
           DISPLAY 'EIP06001I AQ061922 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061922-S01-SEARCH.                                                     
           SET AQ061922-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061922-TNAME (AQ061922-TI).                      
           SEARCH AQ061922-TB *> B01-S                                          
               WHEN AQ061922-TNAME *> B01-S                                     
                    (AQ061922-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061922 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061922-S1.                         
           END-SEARCH *> AQ061922 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061922-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061922-S2. *> B02-G                        
           COMPUTE AQ061922-HSEL = 1. *> B02-G                                  
           GO TO AQ061922-H02A AQ061922-H02B AQ061922-H02C                      
               DEPENDING ON AQ061922-HSEL.                                      
      *                                                                         
       AQ061922-H02B.                                                           
           DISPLAY 'EIP06003I AQ061922 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061922-T. *> B02-H2                                       
           GO TO AQ061922-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061922-H02C.                                                           
           DISPLAY 'EIP06004I AQ061922 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061922-T. *> B02-H3                                       
           GO TO AQ061922-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061922-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061922-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061922 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061922-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061922-WIT. *> B03-P                       
           MOVE AQ061922-WIT TO AQ061922-S2. *> B03-P                           
           ADD 1 TO AQ061922-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061922 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061922-S2 TO AQ061922-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061922-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061922-WIT. *> B04-P                       
           MOVE AQ061922-WIT TO AQ061922-S2. *> B04-P                           
           ADD 1 TO AQ061922-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061922 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061922-S2 TO AQ061922-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061922 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061922.                                                    
