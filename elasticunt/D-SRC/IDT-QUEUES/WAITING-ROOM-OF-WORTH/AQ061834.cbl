      * ELASTICUNT MEMBER AQ061834 FORGE AQ-3 SALT 5CD25207                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061834: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE FOLIO OF AQ061834 ARRIVES WITH ITS OWN FACE.                        
      * WORTH IS FOUND IN THE WAITING OF AQ061834.                              
      * THE LEDGER OF AQ061834 RECORDS ONLY PRESENCE.                           
      * AQ061834 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061834.                                                    
       AUTHOR. AQ061834 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061834 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061834.                                       
       DATE-COMPILED. AQ061834 AWAITS NO COMPILER.                              
       SECURITY. AQ061834 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061834-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061834-CEREMONY-AREA.                                              
          05  AQ061834-WAITING-INTAKE PIC X(256).                               
          05  AQ061834-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061834-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061834-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061834-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061834-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061834-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061834-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061834-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061834-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061834-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061834-FLAGS.                                                   
             10  AQ061834-FAR PIC X VALUE 'N'.                                  
                 88  AQ061834-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061834-FWH PIC X VALUE 'N'.                                  
                 88  AQ061834-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061834-MIRROR                                                   
              REDEFINES AQ061834-WIT.                                           
             10  AQ061834-SIGN PIC X.                                           
             10  AQ061834-REST PIC X(255).                                      
          05  AQ061834-CLASSES                                                  
              REDEFINES AQ061834-WIT.                                           
             10  AQ061834-SIGN PIC X.                                           
             10  AQ061834-REST PIC X(255).                                      
          05  AQ061834-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061834 REMEMBERS THE HALL'.                              
          05  AQ061834-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061834 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061834-TB.                                                         
          05  AQ061834-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061834-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061834-TI.                                        
             10  AQ061834-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061834-TNAME PIC X(24).                                      
             10  AQ061834-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061834-RITE-OPEN.                                                      
           PERFORM AQ061834-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061834-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061834-V02-WALK.                                           
           PERFORM AQ061834-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061834-RECEIVE-THE-INPUT.                                              
           MOVE AQ061834-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061834-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061834-S1.                                 
           DISPLAY 'EIP06001I AQ061834 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061834-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061834-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061834 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061834-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061834-S2 TO AQ061834-S3. *> B01-B                            
           ADD 1 TO AQ061834-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061834 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061834-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061834-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061834-FWH. *> B01-C                               
           ELSE *> AQ061834 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061834-S3. *> B01-C                    
           END-IF *> AQ061834 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061834-V02-WALK.                                                       
           PERFORM VARYING AQ061834-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061834-WI > AQ061834-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061834-WIT. *> B02-V                   
               IF AQ061834-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061834-WIT. *> B02-V               
               ELSE *> AQ061834 B02-V                                           
                   CONTINUE *> AQ061834 B02-V                                   
               END-IF *> AQ061834 B02-V                                         
               ADD 1 TO AQ061834-T. *> B02-V                                    
           END-PERFORM *> AQ061834 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061834-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061834-WIT. *> B03-P                       
           MOVE AQ061834-WIT TO AQ061834-S2. *> B03-P                           
           ADD 1 TO AQ061834-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061834 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061834-S2 TO AQ061834-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ061834 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061834.                                                    
