      * ELASTICUNT MEMBER AQ060731 FORGE AQ-3 SALT B94D28E1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060731: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060731 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO HAND OF AQ060731 IS APPOINTED OVER THE INPUT.                        
      * THE LEDGER OF AQ060731 RECORDS ONLY PRESENCE.                           
      * THE ARRIVAL OF AQ060731 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060731.                                                    
       AUTHOR. AQ060731 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060731 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060731.                                       
       DATE-COMPILED. AQ060731 AWAITS NO COMPILER.                              
       SECURITY. AQ060731 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060731-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060731-CEREMONY-AREA.                                              
          05  AQ060731-WAITING-INTAKE PIC X(256).                               
          05  AQ060731-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060731-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060731-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060731-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060731-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060731-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060731-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060731-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060731-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060731-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060731-FLAGS.                                                   
             10  AQ060731-FAR PIC X VALUE 'N'.                                  
                 88  AQ060731-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060731-FWH PIC X VALUE 'N'.                                  
                 88  AQ060731-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060731-MIRROR                                                   
              REDEFINES AQ060731-WIT.                                           
             10  AQ060731-SIGN PIC X.                                           
             10  AQ060731-REST PIC X(255).                                      
          05  AQ060731-CLASSES                                                  
              REDEFINES AQ060731-WIT.                                           
             10  AQ060731-SIGN PIC X.                                           
             10  AQ060731-REST PIC X(255).                                      
          05  AQ060731-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060731 KEEPS THE ORIGINAL'.                              
          05  AQ060731-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060731 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060731-TB.                                                         
          05  AQ060731-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060731-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060731-TI.                                        
             10  AQ060731-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060731-TNAME PIC X(24).                                      
             10  AQ060731-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060731-RITE-OPEN.                                                      
           PERFORM AQ060731-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060731-V01-WALK.                                           
           PERFORM AQ060731-R02-REBUILD.                                        
           PERFORM AQ060731-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060731-RECEIVE-THE-INPUT.                                              
           MOVE AQ060731-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060731-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060731-S1.                                 
           DISPLAY 'EIP06001I AQ060731 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060731-V01-WALK.                                                       
           PERFORM VARYING AQ060731-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060731-WI > AQ060731-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060731-WIT. *> B01-V                   
               IF AQ060731-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060731-WIT. *> B01-V               
               ELSE *> AQ060731 B01-V                                           
                   CONTINUE *> AQ060731 B01-V                                   
               END-IF *> AQ060731 B01-V                                         
               ADD 1 TO AQ060731-T. *> B01-V                                    
           END-PERFORM *> AQ060731 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060731-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060731 B02             
               INTO AQ060731-RBUF *> B02-R                                      
           END-STRING *> AQ060731 B02                                           
           UNSTRING AQ060731-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060731-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060731 B02                                         
           MOVE AQ060731-RCOPY TO AQ060731-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060731 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060731-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060731-WIT. *> B03-P                       
           MOVE AQ060731-WIT TO AQ060731-S2. *> B03-P                           
           ADD 1 TO AQ060731-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060731 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060731-S2 TO AQ060731-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ060731 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060731.                                                    
