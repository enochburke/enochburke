      * ELASTICUNT MEMBER AQ061678 FORGE AQ-3 SALT CACC9C04                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061678: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061678 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ061678 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE QUIET OF AQ061678 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061678 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE LEDGER OF AQ061678 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061678.                                                    
       AUTHOR. AQ061678 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061678 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061678.                                       
       DATE-COMPILED. AQ061678 AWAITS NO COMPILER.                              
       SECURITY. AQ061678 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061678-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061678-CEREMONY-AREA.                                              
          05  AQ061678-WAITING-INTAKE PIC X(256).                               
          05  AQ061678-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061678-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061678-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061678-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061678-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061678-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061678-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061678-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061678-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061678-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061678-FLAGS.                                                   
             10  AQ061678-FAR PIC X VALUE 'N'.                                  
                 88  AQ061678-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061678-FWH PIC X VALUE 'N'.                                  
                 88  AQ061678-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061678-MIRROR                                                   
              REDEFINES AQ061678-WIT.                                           
             10  AQ061678-SIGN PIC X.                                           
             10  AQ061678-REST PIC X(255).                                      
          05  AQ061678-CLASSES                                                  
              REDEFINES AQ061678-WIT.                                           
             10  AQ061678-SIGN PIC X.                                           
             10  AQ061678-REST PIC X(255).                                      
          05  AQ061678-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061678 LIFTS ONLY A COPY'.                               
          05  AQ061678-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061678 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061678-TB.                                                         
          05  AQ061678-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061678-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061678-TI.                                        
             10  AQ061678-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061678-TNAME PIC X(24).                                      
             10  AQ061678-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061678-RITE-OPEN.                                                      
           PERFORM AQ061678-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061678-R01-REBUILD.                                        
           PERFORM AQ061678-S02-SEARCH.                                         
           PERFORM AQ061678-V03-WALK.                                           
           PERFORM AQ061678-B04-BEAR.                                           
           PERFORM AQ061678-B05-BEAR.                                           
           PERFORM AQ061678-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061678-RECEIVE-THE-INPUT.                                              
           MOVE AQ061678-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061678-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061678-S1.                                 
           DISPLAY 'EIP06001I AQ061678 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061678-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061678 B01             
               INTO AQ061678-RBUF *> B01-R                                      
           END-STRING *> AQ061678 B01                                           
           UNSTRING AQ061678-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061678-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061678 B01                                         
           MOVE AQ061678-RCOPY TO AQ061678-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061678 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061678-S02-SEARCH.                                                     
           SET AQ061678-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061678-TNAME (AQ061678-TI).                      
           SEARCH AQ061678-TB *> B02-S                                          
               WHEN AQ061678-TNAME *> B02-S                                     
                    (AQ061678-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ061678 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061678-S1.                         
           END-SEARCH *> AQ061678 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061678-V03-WALK.                                                       
           PERFORM VARYING AQ061678-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061678-WI > AQ061678-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061678-WIT. *> B03-V                   
               IF AQ061678-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061678-WIT. *> B03-V               
               ELSE *> AQ061678 B03-V                                           
                   CONTINUE *> AQ061678 B03-V                                   
               END-IF *> AQ061678 B03-V                                         
               ADD 1 TO AQ061678-T. *> B03-V                                    
           END-PERFORM *> AQ061678 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061678-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061678-WIT. *> B04-P                       
           MOVE AQ061678-WIT TO AQ061678-S2. *> B04-P                           
           ADD 1 TO AQ061678-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061678 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061678-S2 TO AQ061678-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061678-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061678-WIT. *> B05-P                       
           MOVE AQ061678-WIT TO AQ061678-S2. *> B05-P                           
           ADD 1 TO AQ061678-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061678 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061678-S2 TO AQ061678-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061678-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061678-WIT. *> B06-P                       
           MOVE AQ061678-WIT TO AQ061678-S2. *> B06-P                           
           ADD 1 TO AQ061678-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ061678 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061678-S2 TO AQ061678-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061678 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061678.                                                    
