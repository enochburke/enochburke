      * ELASTICUNT MEMBER AQ060208 FORGE AQ-3 SALT B74D2618                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060208: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060208 IS APPOINTED OVER THE INPUT.                        
      * AQ060208 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ060208 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060208.                                                    
       AUTHOR. AQ060208 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060208 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060208.                                       
       DATE-COMPILED. AQ060208 AWAITS NO COMPILER.                              
       SECURITY. AQ060208 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060208-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060208-CEREMONY-AREA.                                              
          05  AQ060208-WAITING-INTAKE PIC X(256).                               
          05  AQ060208-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060208-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060208-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060208-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060208-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060208-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060208-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060208-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060208-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060208-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060208-FLAGS.                                                   
             10  AQ060208-FAR PIC X VALUE 'N'.                                  
                 88  AQ060208-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060208-FWH PIC X VALUE 'N'.                                  
                 88  AQ060208-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060208-MIRROR                                                   
              REDEFINES AQ060208-WIT.                                           
             10  AQ060208-SIGN PIC X.                                           
             10  AQ060208-REST PIC X(255).                                      
          05  AQ060208-CLASSES                                                  
              REDEFINES AQ060208-WIT.                                           
             10  AQ060208-SIGN PIC X.                                           
             10  AQ060208-REST PIC X(255).                                      
          05  AQ060208-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060208 BLESS THE CONSTANT'.                              
          05  AQ060208-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060208 KEEPS THE FIRST SIGN'.                            
          05  AQ060208-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060208 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060208-TB.                                                         
          05  AQ060208-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060208-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060208-TI.                                        
             10  AQ060208-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060208-TNAME PIC X(24).                                      
             10  AQ060208-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060208-RITE-OPEN.                                                      
           PERFORM AQ060208-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060208-R01-REBUILD.                                        
           PERFORM AQ060208-H02A.                                               
           PERFORM AQ060208-B03-BEAR.                                           
           PERFORM AQ060208-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060208-RECEIVE-THE-INPUT.                                              
           MOVE AQ060208-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060208-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060208-S1.                                 
           DISPLAY 'EIP06001I AQ060208 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060208-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060208 B01             
               INTO AQ060208-RBUF *> B01-R                                      
           END-STRING *> AQ060208 B01                                           
           UNSTRING AQ060208-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060208-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060208 B01                                         
           MOVE AQ060208-RCOPY TO AQ060208-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060208 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060208-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060208-S2. *> B02-G                        
           COMPUTE AQ060208-HSEL = 1. *> B02-G                                  
           GO TO AQ060208-H02A AQ060208-H02B AQ060208-H02C                      
               DEPENDING ON AQ060208-HSEL.                                      
      *                                                                         
       AQ060208-H02B.                                                           
           DISPLAY 'EIP06003I AQ060208 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060208-T. *> B02-H2                                       
           GO TO AQ060208-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060208-H02C.                                                           
           DISPLAY 'EIP06004I AQ060208 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060208-T. *> B02-H3                                       
           GO TO AQ060208-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060208-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060208-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060208 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060208-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060208-WIT. *> B03-P                       
           MOVE AQ060208-WIT TO AQ060208-S2. *> B03-P                           
           ADD 1 TO AQ060208-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060208 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060208-S2 TO AQ060208-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060208-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060208-WIT. *> B04-P                       
           MOVE AQ060208-WIT TO AQ060208-S2. *> B04-P                           
           ADD 1 TO AQ060208-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060208 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060208-S2 TO AQ060208-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060208 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060208.                                                    
