      * ELASTICUNT MEMBER AQ060761 FORGE AQ-3 SALT 379DD948                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060761: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE FOLIO OF AQ060761 ARRIVES WITH ITS OWN FACE.                        
      * WHOLE IS THE WITNESS THAT AQ060761 CARRIES.                             
      * THE LEDGER OF AQ060761 RECORDS ONLY PRESENCE.                           
      * AQ060761 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE HALL OF AQ060761 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060761.                                                    
       AUTHOR. AQ060761 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060761 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060761.                                       
       DATE-COMPILED. AQ060761 AWAITS NO COMPILER.                              
       SECURITY. AQ060761 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060761-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060761-CEREMONY-AREA.                                              
          05  AQ060761-WAITING-INTAKE PIC X(256).                               
          05  AQ060761-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060761-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060761-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060761-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060761-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060761-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060761-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060761-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060761-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060761-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060761-FLAGS.                                                   
             10  AQ060761-FAR PIC X VALUE 'N'.                                  
                 88  AQ060761-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060761-FWH PIC X VALUE 'N'.                                  
                 88  AQ060761-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060761-MIRROR                                                   
              REDEFINES AQ060761-WIT.                                           
             10  AQ060761-SIGN PIC X.                                           
             10  AQ060761-REST PIC X(255).                                      
          05  AQ060761-CLASSES                                                  
              REDEFINES AQ060761-WIT.                                           
             10  AQ060761-SIGN PIC X.                                           
             10  AQ060761-REST PIC X(255).                                      
          05  AQ060761-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060761 PRAISES THE RETURN'.                              
          05  AQ060761-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060761 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060761-TB.                                                         
          05  AQ060761-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060761-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060761-TI.                                        
             10  AQ060761-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060761-TNAME PIC X(24).                                      
             10  AQ060761-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060761-RITE-OPEN.                                                      
           PERFORM AQ060761-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060761-R01-REBUILD.                                        
           PERFORM AQ060761-H02A.                                               
           PERFORM AQ060761-S03-SEARCH.                                         
           PERFORM AQ060761-V04-WALK.                                           
           PERFORM AQ060761-B05-BEAR.                                           
           PERFORM AQ060761-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060761-RECEIVE-THE-INPUT.                                              
           MOVE AQ060761-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060761-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060761-S1.                                 
           DISPLAY 'EIP06001I AQ060761 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060761-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060761 B01             
               INTO AQ060761-RBUF *> B01-R                                      
           END-STRING *> AQ060761 B01                                           
           UNSTRING AQ060761-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060761-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060761 B01                                         
           MOVE AQ060761-RCOPY TO AQ060761-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060761 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060761-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060761-S2. *> B02-G                        
           COMPUTE AQ060761-HSEL = 1. *> B02-G                                  
           GO TO AQ060761-H02A AQ060761-H02B AQ060761-H02C                      
               DEPENDING ON AQ060761-HSEL.                                      
      *                                                                         
       AQ060761-H02B.                                                           
           DISPLAY 'EIP06003I AQ060761 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060761-T. *> B02-H2                                       
           GO TO AQ060761-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060761-H02C.                                                           
           DISPLAY 'EIP06004I AQ060761 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060761-T. *> B02-H3                                       
           GO TO AQ060761-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060761-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060761-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060761 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060761-S03-SEARCH.                                                     
           SET AQ060761-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060761-TNAME (AQ060761-TI).                      
           SEARCH AQ060761-TB *> B03-S                                          
               WHEN AQ060761-TNAME *> B03-S                                     
                    (AQ060761-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06006I AQ060761 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060761-S1.                         
           END-SEARCH *> AQ060761 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060761-V04-WALK.                                                       
           PERFORM VARYING AQ060761-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ060761-WI > AQ060761-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060761-WIT. *> B04-V                   
               IF AQ060761-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060761-WIT. *> B04-V               
               ELSE *> AQ060761 B04-V                                           
                   CONTINUE *> AQ060761 B04-V                                   
               END-IF *> AQ060761 B04-V                                         
               ADD 1 TO AQ060761-T. *> B04-V                                    
           END-PERFORM *> AQ060761 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ060761-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060761-WIT. *> B05-P                       
           MOVE AQ060761-WIT TO AQ060761-S2. *> B05-P                           
           ADD 1 TO AQ060761-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060761 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060761-S2 TO AQ060761-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060761-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060761-WIT. *> B06-P                       
           MOVE AQ060761-WIT TO AQ060761-S2. *> B06-P                           
           ADD 1 TO AQ060761-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060761 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060761-S2 TO AQ060761-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060761 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060761.                                                    
