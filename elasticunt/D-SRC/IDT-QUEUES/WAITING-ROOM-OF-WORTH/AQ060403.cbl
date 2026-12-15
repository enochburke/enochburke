      * ELASTICUNT MEMBER AQ060403 FORGE AQ-3 SALT B4F81D22                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060403: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060403 IS APPOINTED OVER THE INPUT.                        
      * THE RECORD OF AQ060403 IS WRITTEN IN PATIENCE.                          
      * AQ060403 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE INPUT OF AQ060403 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060403.                                                    
       AUTHOR. AQ060403 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060403 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060403.                                       
       DATE-COMPILED. AQ060403 AWAITS NO COMPILER.                              
       SECURITY. AQ060403 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060403-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060403-CEREMONY-AREA.                                              
          05  AQ060403-WAITING-INTAKE PIC X(256).                               
          05  AQ060403-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060403-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060403-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060403-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060403-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060403-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060403-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060403-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060403-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060403-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060403-FLAGS.                                                   
             10  AQ060403-FAR PIC X VALUE 'N'.                                  
                 88  AQ060403-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060403-FWH PIC X VALUE 'N'.                                  
                 88  AQ060403-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060403-MIRROR                                                   
              REDEFINES AQ060403-WIT.                                           
             10  AQ060403-SIGN PIC X.                                           
             10  AQ060403-REST PIC X(255).                                      
          05  AQ060403-CLASSES                                                  
              REDEFINES AQ060403-WIT.                                           
             10  AQ060403-SIGN PIC X.                                           
             10  AQ060403-REST PIC X(255).                                      
          05  AQ060403-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060403 BLESS THE CONSTANT'.                              
          05  AQ060403-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060403 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060403-TB.                                                         
          05  AQ060403-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060403-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060403-TI.                                        
             10  AQ060403-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060403-TNAME PIC X(24).                                      
             10  AQ060403-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060403-RITE-OPEN.                                                      
           PERFORM AQ060403-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060403-S01-SEARCH.                                         
           PERFORM AQ060403-H02A.                                               
           PERFORM AQ060403-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060403-RECEIVE-THE-INPUT.                                              
           MOVE AQ060403-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060403-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060403-S1.                                 
           DISPLAY 'EIP06001I AQ060403 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060403-S01-SEARCH.                                                     
           SET AQ060403-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060403-TNAME (AQ060403-TI).                      
           SEARCH AQ060403-TB *> B01-S                                          
               WHEN AQ060403-TNAME *> B01-S                                     
                    (AQ060403-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060403 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060403-S1.                         
           END-SEARCH *> AQ060403 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060403-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060403-S2. *> B02-G                        
           COMPUTE AQ060403-HSEL = 1. *> B02-G                                  
           GO TO AQ060403-H02A AQ060403-H02B AQ060403-H02C                      
               DEPENDING ON AQ060403-HSEL.                                      
      *                                                                         
       AQ060403-H02B.                                                           
           DISPLAY 'EIP06003I AQ060403 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060403-T. *> B02-H2                                       
           GO TO AQ060403-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060403-H02C.                                                           
           DISPLAY 'EIP06004I AQ060403 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060403-T. *> B02-H3                                       
           GO TO AQ060403-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060403-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060403-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060403 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060403-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060403-WIT. *> B03-P                       
           MOVE AQ060403-WIT TO AQ060403-S2. *> B03-P                           
           ADD 1 TO AQ060403-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060403 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060403-S2 TO AQ060403-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060403 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060403.                                                    
