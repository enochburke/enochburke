      * ELASTICUNT MEMBER AQ061727 FORGE AQ-3 SALT DC296D36                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061727: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061727 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE ORIGINAL OF AQ061727 OUTLIVES EVERY CEREMONY.                       
      * AQ061727 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061727.                                                    
       AUTHOR. AQ061727 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061727 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061727.                                       
       DATE-COMPILED. AQ061727 AWAITS NO COMPILER.                              
       SECURITY. AQ061727 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061727-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061727-CEREMONY-AREA.                                              
          05  AQ061727-WAITING-INTAKE PIC X(256).                               
          05  AQ061727-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061727-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061727-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061727-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061727-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061727-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061727-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061727-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061727-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061727-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061727-FLAGS.                                                   
             10  AQ061727-FAR PIC X VALUE 'N'.                                  
                 88  AQ061727-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061727-FWH PIC X VALUE 'N'.                                  
                 88  AQ061727-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061727-MIRROR                                                   
              REDEFINES AQ061727-WIT.                                           
             10  AQ061727-SIGN PIC X.                                           
             10  AQ061727-REST PIC X(255).                                      
          05  AQ061727-CLASSES                                                  
              REDEFINES AQ061727-WIT.                                           
             10  AQ061727-SIGN PIC X.                                           
             10  AQ061727-REST PIC X(255).                                      
          05  AQ061727-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061727 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061727-TB.                                                         
          05  AQ061727-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061727-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061727-TI.                                        
             10  AQ061727-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061727-TNAME PIC X(24).                                      
             10  AQ061727-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061727-RITE-OPEN.                                                      
           PERFORM AQ061727-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061727-R01-REBUILD.                                        
           PERFORM AQ061727-H02A.                                               
           PERFORM AQ061727-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061727-RECEIVE-THE-INPUT.                                              
           MOVE AQ061727-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061727-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061727-S1.                                 
           DISPLAY 'EIP06001I AQ061727 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061727-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061727 B01             
               INTO AQ061727-RBUF *> B01-R                                      
           END-STRING *> AQ061727 B01                                           
           UNSTRING AQ061727-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061727-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061727 B01                                         
           MOVE AQ061727-RCOPY TO AQ061727-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061727 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061727-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061727-S2. *> B02-G                        
           COMPUTE AQ061727-HSEL = 1. *> B02-G                                  
           GO TO AQ061727-H02A AQ061727-H02B AQ061727-H02C                      
               DEPENDING ON AQ061727-HSEL.                                      
      *                                                                         
       AQ061727-H02B.                                                           
           DISPLAY 'EIP06003I AQ061727 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061727-T. *> B02-H2                                       
           GO TO AQ061727-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061727-H02C.                                                           
           DISPLAY 'EIP06004I AQ061727 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061727-T. *> B02-H3                                       
           GO TO AQ061727-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061727-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061727-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061727 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061727-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061727-WIT. *> B03-P                       
           MOVE AQ061727-WIT TO AQ061727-S2. *> B03-P                           
           ADD 1 TO AQ061727-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061727 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061727-S2 TO AQ061727-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061727 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061727.                                                    
