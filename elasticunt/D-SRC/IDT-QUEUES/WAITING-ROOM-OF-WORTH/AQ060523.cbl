      * ELASTICUNT MEMBER AQ060523 FORGE AQ-3 SALT 0415EE38                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060523: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060523 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE INPUT OF AQ060523 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060523 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060523.                                                    
       AUTHOR. AQ060523 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060523 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060523.                                       
       DATE-COMPILED. AQ060523 AWAITS NO COMPILER.                              
       SECURITY. AQ060523 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060523-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060523-CEREMONY-AREA.                                              
          05  AQ060523-WAITING-INTAKE PIC X(256).                               
          05  AQ060523-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060523-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060523-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060523-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060523-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060523-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060523-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060523-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060523-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060523-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060523-FLAGS.                                                   
             10  AQ060523-FAR PIC X VALUE 'N'.                                  
                 88  AQ060523-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060523-FWH PIC X VALUE 'N'.                                  
                 88  AQ060523-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060523-MIRROR                                                   
              REDEFINES AQ060523-WIT.                                           
             10  AQ060523-SIGN PIC X.                                           
             10  AQ060523-REST PIC X(255).                                      
          05  AQ060523-CLASSES                                                  
              REDEFINES AQ060523-WIT.                                           
             10  AQ060523-SIGN PIC X.                                           
             10  AQ060523-REST PIC X(255).                                      
          05  AQ060523-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060523 KEEPS THE ORIGINAL'.                              
          05  AQ060523-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060523 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060523-TB.                                                         
          05  AQ060523-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060523-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060523-TI.                                        
             10  AQ060523-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060523-TNAME PIC X(24).                                      
             10  AQ060523-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060523-RITE-OPEN.                                                      
           PERFORM AQ060523-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060523-R01-REBUILD.                                        
           PERFORM AQ060523-H02A.                                               
           PERFORM AQ060523-B03-BEAR.                                           
           PERFORM AQ060523-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060523-RECEIVE-THE-INPUT.                                              
           MOVE AQ060523-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060523-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060523-S1.                                 
           DISPLAY 'EIP06001I AQ060523 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060523-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060523 B01             
               INTO AQ060523-RBUF *> B01-R                                      
           END-STRING *> AQ060523 B01                                           
           UNSTRING AQ060523-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060523-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060523 B01                                         
           MOVE AQ060523-RCOPY TO AQ060523-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060523 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060523-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060523-S2. *> B02-G                        
           COMPUTE AQ060523-HSEL = 1. *> B02-G                                  
           GO TO AQ060523-H02A AQ060523-H02B AQ060523-H02C                      
               DEPENDING ON AQ060523-HSEL.                                      
      *                                                                         
       AQ060523-H02B.                                                           
           DISPLAY 'EIP06003I AQ060523 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060523-T. *> B02-H2                                       
           GO TO AQ060523-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060523-H02C.                                                           
           DISPLAY 'EIP06004I AQ060523 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060523-T. *> B02-H3                                       
           GO TO AQ060523-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060523-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060523-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060523 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060523-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060523-WIT. *> B03-P                       
           MOVE AQ060523-WIT TO AQ060523-S2. *> B03-P                           
           ADD 1 TO AQ060523-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060523 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060523-S2 TO AQ060523-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060523-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060523-WIT. *> B04-P                       
           MOVE AQ060523-WIT TO AQ060523-S2. *> B04-P                           
           ADD 1 TO AQ060523-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060523 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060523-S2 TO AQ060523-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060523 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060523.                                                    
