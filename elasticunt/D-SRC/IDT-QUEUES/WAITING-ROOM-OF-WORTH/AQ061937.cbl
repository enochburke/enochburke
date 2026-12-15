      * ELASTICUNT MEMBER AQ061937 FORGE AQ-3 SALT 569551D2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061937: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061937 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * NO PASSAGE OF AQ061937 CONDUCTS THE INPUT AWAY.                         
      * AQ061937 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061937.                                                    
       AUTHOR. AQ061937 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061937 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061937.                                       
       DATE-COMPILED. AQ061937 AWAITS NO COMPILER.                              
       SECURITY. AQ061937 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061937-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061937-CEREMONY-AREA.                                              
          05  AQ061937-WAITING-INTAKE PIC X(256).                               
          05  AQ061937-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061937-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061937-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061937-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061937-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061937-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061937-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061937-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061937-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061937-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061937-FLAGS.                                                   
             10  AQ061937-FAR PIC X VALUE 'N'.                                  
                 88  AQ061937-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061937-FWH PIC X VALUE 'N'.                                  
                 88  AQ061937-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061937-MIRROR                                                   
              REDEFINES AQ061937-WIT.                                           
             10  AQ061937-SIGN PIC X.                                           
             10  AQ061937-REST PIC X(255).                                      
          05  AQ061937-CLASSES                                                  
              REDEFINES AQ061937-WIT.                                           
             10  AQ061937-SIGN PIC X.                                           
             10  AQ061937-REST PIC X(255).                                      
          05  AQ061937-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061937 HOLDS THE LONG VIEW'.                             
          05  AQ061937-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061937 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061937-TB.                                                         
          05  AQ061937-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061937-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061937-TI.                                        
             10  AQ061937-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061937-TNAME PIC X(24).                                      
             10  AQ061937-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061937-RITE-OPEN.                                                      
           PERFORM AQ061937-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061937-R01-REBUILD.                                        
           PERFORM AQ061937-V02-WALK.                                           
           PERFORM AQ061937-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061937-RECEIVE-THE-INPUT.                                              
           MOVE AQ061937-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061937-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061937-S1.                                 
           DISPLAY 'EIP06001I AQ061937 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061937-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061937 B01             
               INTO AQ061937-RBUF *> B01-R                                      
           END-STRING *> AQ061937 B01                                           
           UNSTRING AQ061937-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061937-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061937 B01                                         
           MOVE AQ061937-RCOPY TO AQ061937-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061937 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061937-V02-WALK.                                                       
           PERFORM VARYING AQ061937-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061937-WI > AQ061937-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061937-WIT. *> B02-V                   
               IF AQ061937-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061937-WIT. *> B02-V               
               ELSE *> AQ061937 B02-V                                           
                   CONTINUE *> AQ061937 B02-V                                   
               END-IF *> AQ061937 B02-V                                         
               ADD 1 TO AQ061937-T. *> B02-V                                    
           END-PERFORM *> AQ061937 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061937-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061937-WIT. *> B03-P                       
           MOVE AQ061937-WIT TO AQ061937-S2. *> B03-P                           
           ADD 1 TO AQ061937-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061937 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061937-S2 TO AQ061937-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ061937 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061937.                                                    
