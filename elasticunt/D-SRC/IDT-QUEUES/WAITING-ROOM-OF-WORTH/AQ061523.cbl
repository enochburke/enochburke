      * ELASTICUNT MEMBER AQ061523 FORGE AQ-3 SALT 30E0B1A1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061523: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061523 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE RECORD OF AQ061523 IS WRITTEN IN PATIENCE.                          
      * WITH SALT 30E0B1A1, AQ061523 OPENS ITS QUIET REGISTER.                  
      * THE RETURN OF AQ061523 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061523.                                                    
       AUTHOR. AQ061523 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061523 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061523.                                       
       DATE-COMPILED. AQ061523 AWAITS NO COMPILER.                              
       SECURITY. AQ061523 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061523-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061523-CEREMONY-AREA.                                              
          05  AQ061523-WAITING-INTAKE PIC X(256).                               
          05  AQ061523-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061523-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061523-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061523-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061523-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061523-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061523-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061523-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061523-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061523-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061523-FLAGS.                                                   
             10  AQ061523-FAR PIC X VALUE 'N'.                                  
                 88  AQ061523-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061523-FWH PIC X VALUE 'N'.                                  
                 88  AQ061523-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061523-MIRROR                                                   
              REDEFINES AQ061523-WIT.                                           
             10  AQ061523-SIGN PIC X.                                           
             10  AQ061523-REST PIC X(255).                                      
          05  AQ061523-CLASSES                                                  
              REDEFINES AQ061523-WIT.                                           
             10  AQ061523-SIGN PIC X.                                           
             10  AQ061523-REST PIC X(255).                                      
          05  AQ061523-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061523 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061523-TB.                                                         
          05  AQ061523-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061523-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061523-TI.                                        
             10  AQ061523-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061523-TNAME PIC X(24).                                      
             10  AQ061523-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061523-RITE-OPEN.                                                      
           PERFORM AQ061523-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061523-S01-SEARCH.                                         
           PERFORM AQ061523-H02A.                                               
           PERFORM AQ061523-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061523-RECEIVE-THE-INPUT.                                              
           MOVE AQ061523-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061523-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061523-S1.                                 
           DISPLAY 'EIP06001I AQ061523 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061523-S01-SEARCH.                                                     
           SET AQ061523-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061523-TNAME (AQ061523-TI).                      
           SEARCH AQ061523-TB *> B01-S                                          
               WHEN AQ061523-TNAME *> B01-S                                     
                    (AQ061523-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061523 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061523-S1.                         
           END-SEARCH *> AQ061523 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061523-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061523-S2. *> B02-G                        
           COMPUTE AQ061523-HSEL = 1. *> B02-G                                  
           GO TO AQ061523-H02A AQ061523-H02B AQ061523-H02C                      
               DEPENDING ON AQ061523-HSEL.                                      
      *                                                                         
       AQ061523-H02B.                                                           
           DISPLAY 'EIP06003I AQ061523 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061523-T. *> B02-H2                                       
           GO TO AQ061523-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061523-H02C.                                                           
           DISPLAY 'EIP06004I AQ061523 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061523-T. *> B02-H3                                       
           GO TO AQ061523-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061523-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061523-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061523 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061523-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061523-WIT. *> B03-P                       
           MOVE AQ061523-WIT TO AQ061523-S2. *> B03-P                           
           ADD 1 TO AQ061523-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061523 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061523-S2 TO AQ061523-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061523 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061523.                                                    
