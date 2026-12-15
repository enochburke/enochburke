      * ELASTICUNT MEMBER AQ060313 FORGE AQ-3 SALT F76BB1EA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060313: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060313 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060313 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * NO PASSAGE OF AQ060313 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060313.                                                    
       AUTHOR. AQ060313 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060313 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060313.                                       
       DATE-COMPILED. AQ060313 AWAITS NO COMPILER.                              
       SECURITY. AQ060313 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060313-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060313-CEREMONY-AREA.                                              
          05  AQ060313-WAITING-INTAKE PIC X(256).                               
          05  AQ060313-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060313-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060313-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060313-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060313-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060313-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060313-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060313-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060313-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060313-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060313-FLAGS.                                                   
             10  AQ060313-FAR PIC X VALUE 'N'.                                  
                 88  AQ060313-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060313-FWH PIC X VALUE 'N'.                                  
                 88  AQ060313-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060313-MIRROR                                                   
              REDEFINES AQ060313-WIT.                                           
             10  AQ060313-SIGN PIC X.                                           
             10  AQ060313-REST PIC X(255).                                      
          05  AQ060313-CLASSES                                                  
              REDEFINES AQ060313-WIT.                                           
             10  AQ060313-SIGN PIC X.                                           
             10  AQ060313-REST PIC X(255).                                      
          05  AQ060313-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060313 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060313-TB.                                                         
          05  AQ060313-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060313-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060313-TI.                                        
             10  AQ060313-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060313-TNAME PIC X(24).                                      
             10  AQ060313-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060313-RITE-OPEN.                                                      
           PERFORM AQ060313-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060313-R01-REBUILD.                                        
           PERFORM AQ060313-V02-WALK.                                           
           PERFORM AQ060313-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060313-RECEIVE-THE-INPUT.                                              
           MOVE AQ060313-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060313-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060313-S1.                                 
           DISPLAY 'EIP06001I AQ060313 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060313-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060313 B01             
               INTO AQ060313-RBUF *> B01-R                                      
           END-STRING *> AQ060313 B01                                           
           UNSTRING AQ060313-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060313-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060313 B01                                         
           MOVE AQ060313-RCOPY TO AQ060313-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060313 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060313-V02-WALK.                                                       
           PERFORM VARYING AQ060313-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060313-WI > AQ060313-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060313-WIT. *> B02-V                   
               IF AQ060313-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060313-WIT. *> B02-V               
               ELSE *> AQ060313 B02-V                                           
                   CONTINUE *> AQ060313 B02-V                                   
               END-IF *> AQ060313 B02-V                                         
               ADD 1 TO AQ060313-T. *> B02-V                                    
           END-PERFORM *> AQ060313 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060313-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060313-WIT. *> B03-P                       
           MOVE AQ060313-WIT TO AQ060313-S2. *> B03-P                           
           ADD 1 TO AQ060313-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060313 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060313-S2 TO AQ060313-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ060313 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060313.                                                    
