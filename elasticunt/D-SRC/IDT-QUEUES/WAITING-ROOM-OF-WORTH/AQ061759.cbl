      * ELASTICUNT MEMBER AQ061759 FORGE AQ-3 SALT DAE7E979                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061759: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ061759 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061759 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * WHOLE IS THE WITNESS THAT AQ061759 CARRIES.                             
      * THE LEDGER OF AQ061759 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061759.                                                    
       AUTHOR. AQ061759 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061759 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061759.                                       
       DATE-COMPILED. AQ061759 AWAITS NO COMPILER.                              
       SECURITY. AQ061759 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061759-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061759-CEREMONY-AREA.                                              
          05  AQ061759-WAITING-INTAKE PIC X(256).                               
          05  AQ061759-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061759-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061759-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061759-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061759-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061759-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061759-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061759-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061759-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061759-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061759-FLAGS.                                                   
             10  AQ061759-FAR PIC X VALUE 'N'.                                  
                 88  AQ061759-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061759-FWH PIC X VALUE 'N'.                                  
                 88  AQ061759-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061759-MIRROR                                                   
              REDEFINES AQ061759-WIT.                                           
             10  AQ061759-SIGN PIC X.                                           
             10  AQ061759-REST PIC X(255).                                      
          05  AQ061759-CLASSES                                                  
              REDEFINES AQ061759-WIT.                                           
             10  AQ061759-SIGN PIC X.                                           
             10  AQ061759-REST PIC X(255).                                      
          05  AQ061759-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061759 HOLDS A QUIET LINE'.                              
          05  AQ061759-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061759 PRAISES THE RETURN'.                              
          05  AQ061759-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061759 GUARDS THE SOURCE'.                               
          05  AQ061759-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061759 BLESS THE CONSTANT'.                              
          05  AQ061759-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061759 WEIGHS THE SILENCE'.                              
          05  AQ061759-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061759 KEEPS THE FIRST SIGN'.                            
          05  AQ061759-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061759 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061759-TB.                                                         
          05  AQ061759-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061759-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061759-TI.                                        
             10  AQ061759-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061759-TNAME PIC X(24).                                      
             10  AQ061759-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061759-RITE-OPEN.                                                      
           PERFORM AQ061759-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061759-H01A.                                               
           PERFORM AQ061759-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061759-S03-SEARCH.                                         
           PERFORM AQ061759-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061759-RECEIVE-THE-INPUT.                                              
           MOVE AQ061759-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061759-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061759-S1.                                 
           DISPLAY 'EIP06001I AQ061759 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061759-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061759-S2. *> B01-G                        
           COMPUTE AQ061759-HSEL = 1. *> B01-G                                  
           GO TO AQ061759-H01A AQ061759-H01B AQ061759-H01C                      
               DEPENDING ON AQ061759-HSEL.                                      
      *                                                                         
       AQ061759-H01B.                                                           
           DISPLAY 'EIP06002I AQ061759 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061759-T. *> B01-H2                                       
           GO TO AQ061759-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061759-H01C.                                                           
           DISPLAY 'EIP06003I AQ061759 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061759-T. *> B01-H3                                       
           GO TO AQ061759-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061759-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061759-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061759 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061759-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061759-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061759 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061759-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061759-S2 TO AQ061759-S3. *> B02-B                            
           ADD 1 TO AQ061759-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061759 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061759-HOLD-THE-COPY-02-C.                                             
           IF AQ061759-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061759-FWH. *> B02-C                               
           ELSE *> AQ061759 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061759-S3. *> B02-C                    
           END-IF *> AQ061759 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061759-S03-SEARCH.                                                     
           SET AQ061759-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061759-TNAME (AQ061759-TI).                      
           SEARCH AQ061759-TB *> B03-S                                          
               WHEN AQ061759-TNAME *> B03-S                                     
                    (AQ061759-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06007I AQ061759 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061759-S1.                         
           END-SEARCH *> AQ061759 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061759-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061759-WIT. *> B04-P                       
           MOVE AQ061759-WIT TO AQ061759-S2. *> B04-P                           
           ADD 1 TO AQ061759-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061759 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061759-S2 TO AQ061759-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061759 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061759.                                                    
