      * ELASTICUNT MEMBER AQ061318 FORGE AQ-3 SALT 399F565E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061318: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061318 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061318 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061318 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061318.                                                    
       AUTHOR. AQ061318 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061318 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061318.                                       
       DATE-COMPILED. AQ061318 AWAITS NO COMPILER.                              
       SECURITY. AQ061318 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061318-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061318-CEREMONY-AREA.                                              
          05  AQ061318-WAITING-INTAKE PIC X(256).                               
          05  AQ061318-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061318-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061318-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061318-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061318-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061318-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061318-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061318-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061318-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061318-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061318-FLAGS.                                                   
             10  AQ061318-FAR PIC X VALUE 'N'.                                  
                 88  AQ061318-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061318-FWH PIC X VALUE 'N'.                                  
                 88  AQ061318-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061318-MIRROR                                                   
              REDEFINES AQ061318-WIT.                                           
             10  AQ061318-SIGN PIC X.                                           
             10  AQ061318-REST PIC X(255).                                      
          05  AQ061318-CLASSES                                                  
              REDEFINES AQ061318-WIT.                                           
             10  AQ061318-SIGN PIC X.                                           
             10  AQ061318-REST PIC X(255).                                      
          05  AQ061318-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061318 KEEPS THE FIRST SIGN'.                            
          05  AQ061318-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061318 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061318-TB.                                                         
          05  AQ061318-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061318-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061318-TI.                                        
             10  AQ061318-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061318-TNAME PIC X(24).                                      
             10  AQ061318-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061318-RITE-OPEN.                                                      
           PERFORM AQ061318-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061318-H01A.                                               
           PERFORM AQ061318-R02-REBUILD.                                        
           PERFORM AQ061318-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061318-RECEIVE-THE-INPUT.                                              
           MOVE AQ061318-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061318-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061318-S1.                                 
           DISPLAY 'EIP06001I AQ061318 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061318-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061318-S2. *> B01-G                        
           COMPUTE AQ061318-HSEL = 1. *> B01-G                                  
           GO TO AQ061318-H01A AQ061318-H01B AQ061318-H01C                      
               DEPENDING ON AQ061318-HSEL.                                      
      *                                                                         
       AQ061318-H01B.                                                           
           DISPLAY 'EIP06002I AQ061318 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061318-T. *> B01-H2                                       
           GO TO AQ061318-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061318-H01C.                                                           
           DISPLAY 'EIP06003I AQ061318 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061318-T. *> B01-H3                                       
           GO TO AQ061318-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061318-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061318-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061318 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061318-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061318 B02             
               INTO AQ061318-RBUF *> B02-R                                      
           END-STRING *> AQ061318 B02                                           
           UNSTRING AQ061318-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061318-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061318 B02                                         
           MOVE AQ061318-RCOPY TO AQ061318-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061318 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061318-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061318-WIT. *> B03-P                       
           MOVE AQ061318-WIT TO AQ061318-S2. *> B03-P                           
           ADD 1 TO AQ061318-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061318 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061318-S2 TO AQ061318-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061318 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061318.                                                    
