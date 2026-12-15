      * ELASTICUNT MEMBER AQ060536 FORGE AQ-3 SALT 96E02790                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060536: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ060536 CARRIES.                             
      * AQ060536 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * WORTH IS FOUND IN THE WAITING OF AQ060536.                              
      * AQ060536 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060536.                                                    
       AUTHOR. AQ060536 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060536 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060536.                                       
       DATE-COMPILED. AQ060536 AWAITS NO COMPILER.                              
       SECURITY. AQ060536 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060536-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060536-CEREMONY-AREA.                                              
          05  AQ060536-WAITING-INTAKE PIC X(256).                               
          05  AQ060536-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060536-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060536-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060536-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060536-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060536-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060536-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060536-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060536-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060536-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060536-FLAGS.                                                   
             10  AQ060536-FAR PIC X VALUE 'N'.                                  
                 88  AQ060536-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060536-FWH PIC X VALUE 'N'.                                  
                 88  AQ060536-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060536-MIRROR                                                   
              REDEFINES AQ060536-WIT.                                           
             10  AQ060536-SIGN PIC X.                                           
             10  AQ060536-REST PIC X(255).                                      
          05  AQ060536-CLASSES                                                  
              REDEFINES AQ060536-WIT.                                           
             10  AQ060536-SIGN PIC X.                                           
             10  AQ060536-REST PIC X(255).                                      
          05  AQ060536-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060536 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060536-TB.                                                         
          05  AQ060536-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060536-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060536-TI.                                        
             10  AQ060536-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060536-TNAME PIC X(24).                                      
             10  AQ060536-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060536-RITE-OPEN.                                                      
           PERFORM AQ060536-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060536-S01-SEARCH.                                         
           PERFORM AQ060536-H02A.                                               
           PERFORM AQ060536-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060536-RECEIVE-THE-INPUT.                                              
           MOVE AQ060536-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060536-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060536-S1.                                 
           DISPLAY 'EIP06001I AQ060536 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060536-S01-SEARCH.                                                     
           SET AQ060536-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060536-TNAME (AQ060536-TI).                      
           SEARCH AQ060536-TB *> B01-S                                          
               WHEN AQ060536-TNAME *> B01-S                                     
                    (AQ060536-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060536 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060536-S1.                         
           END-SEARCH *> AQ060536 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060536-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060536-S2. *> B02-G                        
           COMPUTE AQ060536-HSEL = 1. *> B02-G                                  
           GO TO AQ060536-H02A AQ060536-H02B AQ060536-H02C                      
               DEPENDING ON AQ060536-HSEL.                                      
      *                                                                         
       AQ060536-H02B.                                                           
           DISPLAY 'EIP06003I AQ060536 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060536-T. *> B02-H2                                       
           GO TO AQ060536-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060536-H02C.                                                           
           DISPLAY 'EIP06004I AQ060536 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060536-T. *> B02-H3                                       
           GO TO AQ060536-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060536-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060536-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060536 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060536-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060536-WIT. *> B03-P                       
           MOVE AQ060536-WIT TO AQ060536-S2. *> B03-P                           
           ADD 1 TO AQ060536-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060536 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060536-S2 TO AQ060536-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060536 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060536.                                                    
