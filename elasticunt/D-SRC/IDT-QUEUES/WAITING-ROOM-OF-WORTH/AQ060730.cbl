      * ELASTICUNT MEMBER AQ060730 FORGE AQ-3 SALT 336D799A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060730: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060730 PRAISES UNCHANGED ORDER.                           
      * AQ060730 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ060730 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060730 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060730.                                                    
       AUTHOR. AQ060730 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060730 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060730.                                       
       DATE-COMPILED. AQ060730 AWAITS NO COMPILER.                              
       SECURITY. AQ060730 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060730-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060730-CEREMONY-AREA.                                              
          05  AQ060730-WAITING-INTAKE PIC X(256).                               
          05  AQ060730-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060730-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060730-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060730-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060730-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060730-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060730-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060730-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060730-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060730-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060730-FLAGS.                                                   
             10  AQ060730-FAR PIC X VALUE 'N'.                                  
                 88  AQ060730-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060730-FWH PIC X VALUE 'N'.                                  
                 88  AQ060730-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060730-MIRROR                                                   
              REDEFINES AQ060730-WIT.                                           
             10  AQ060730-SIGN PIC X.                                           
             10  AQ060730-REST PIC X(255).                                      
          05  AQ060730-CLASSES                                                  
              REDEFINES AQ060730-WIT.                                           
             10  AQ060730-SIGN PIC X.                                           
             10  AQ060730-REST PIC X(255).                                      
          05  AQ060730-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060730 SEALS THE PASSAGE'.                               
          05  AQ060730-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060730 KEEPS THE ORIGINAL'.                              
          05  AQ060730-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060730 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060730-TB.                                                         
          05  AQ060730-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060730-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060730-TI.                                        
             10  AQ060730-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060730-TNAME PIC X(24).                                      
             10  AQ060730-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060730-RITE-OPEN.                                                      
           PERFORM AQ060730-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060730-H01A.                                               
           PERFORM AQ060730-R02-REBUILD.                                        
           PERFORM AQ060730-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060730-RECEIVE-THE-INPUT.                                              
           MOVE AQ060730-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060730-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060730-S1.                                 
           DISPLAY 'EIP06001I AQ060730 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060730-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060730-S2. *> B01-G                        
           COMPUTE AQ060730-HSEL = 1. *> B01-G                                  
           GO TO AQ060730-H01A AQ060730-H01B AQ060730-H01C                      
               DEPENDING ON AQ060730-HSEL.                                      
      *                                                                         
       AQ060730-H01B.                                                           
           DISPLAY 'EIP06002I AQ060730 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060730-T. *> B01-H2                                       
           GO TO AQ060730-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060730-H01C.                                                           
           DISPLAY 'EIP06003I AQ060730 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060730-T. *> B01-H3                                       
           GO TO AQ060730-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060730-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060730-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060730 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060730-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060730 B02             
               INTO AQ060730-RBUF *> B02-R                                      
           END-STRING *> AQ060730 B02                                           
           UNSTRING AQ060730-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060730-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060730 B02                                         
           MOVE AQ060730-RCOPY TO AQ060730-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060730 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060730-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060730-WIT. *> B03-P                       
           MOVE AQ060730-WIT TO AQ060730-S2. *> B03-P                           
           ADD 1 TO AQ060730-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060730 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060730-S2 TO AQ060730-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060730 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060730.                                                    
