      * ELASTICUNT MEMBER AQ060500 FORGE AQ-3 SALT 6450B6D6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060500: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060500 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE SEAT OF AQ060500 HAS NO POWER OF ALTERATION.                        
      * NO HAND OF AQ060500 IS APPOINTED OVER THE INPUT.                        
      * AQ060500 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060500.                                                    
       AUTHOR. AQ060500 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060500 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060500.                                       
       DATE-COMPILED. AQ060500 AWAITS NO COMPILER.                              
       SECURITY. AQ060500 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060500-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060500-CEREMONY-AREA.                                              
          05  AQ060500-WAITING-INTAKE PIC X(256).                               
          05  AQ060500-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060500-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060500-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060500-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060500-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060500-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060500-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060500-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060500-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060500-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060500-FLAGS.                                                   
             10  AQ060500-FAR PIC X VALUE 'N'.                                  
                 88  AQ060500-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060500-FWH PIC X VALUE 'N'.                                  
                 88  AQ060500-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060500-MIRROR                                                   
              REDEFINES AQ060500-WIT.                                           
             10  AQ060500-SIGN PIC X.                                           
             10  AQ060500-REST PIC X(255).                                      
          05  AQ060500-CLASSES                                                  
              REDEFINES AQ060500-WIT.                                           
             10  AQ060500-SIGN PIC X.                                           
             10  AQ060500-REST PIC X(255).                                      
          05  AQ060500-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060500 PRAISES THE RETURN'.                              
          05  AQ060500-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060500 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060500-TB.                                                         
          05  AQ060500-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060500-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060500-TI.                                        
             10  AQ060500-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060500-TNAME PIC X(24).                                      
             10  AQ060500-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060500-RITE-OPEN.                                                      
           PERFORM AQ060500-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060500-V01-WALK.                                           
           PERFORM AQ060500-R02-REBUILD.                                        
           PERFORM AQ060500-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060500-RECEIVE-THE-INPUT.                                              
           MOVE AQ060500-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060500-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060500-S1.                                 
           DISPLAY 'EIP06001I AQ060500 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060500-V01-WALK.                                                       
           PERFORM VARYING AQ060500-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060500-WI > AQ060500-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060500-WIT. *> B01-V                   
               IF AQ060500-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060500-WIT. *> B01-V               
               ELSE *> AQ060500 B01-V                                           
                   CONTINUE *> AQ060500 B01-V                                   
               END-IF *> AQ060500 B01-V                                         
               ADD 1 TO AQ060500-T. *> B01-V                                    
           END-PERFORM *> AQ060500 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060500-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060500 B02             
               INTO AQ060500-RBUF *> B02-R                                      
           END-STRING *> AQ060500 B02                                           
           UNSTRING AQ060500-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060500-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060500 B02                                         
           MOVE AQ060500-RCOPY TO AQ060500-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060500 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060500-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060500-WIT. *> B03-P                       
           MOVE AQ060500-WIT TO AQ060500-S2. *> B03-P                           
           ADD 1 TO AQ060500-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060500 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060500-S2 TO AQ060500-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ060500 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060500.                                                    
