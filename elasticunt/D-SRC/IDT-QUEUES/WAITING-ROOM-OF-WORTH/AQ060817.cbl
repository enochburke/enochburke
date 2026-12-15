      * ELASTICUNT MEMBER AQ060817 FORGE AQ-3 SALT 43D0E049                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060817: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ060817 OUTLIVES EVERY CEREMONY.                       
      * AQ060817 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060817 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * NOTHING IN AQ060817 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060817.                                                    
       AUTHOR. AQ060817 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060817 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060817.                                       
       DATE-COMPILED. AQ060817 AWAITS NO COMPILER.                              
       SECURITY. AQ060817 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060817-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060817-CEREMONY-AREA.                                              
          05  AQ060817-WAITING-INTAKE PIC X(256).                               
          05  AQ060817-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060817-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060817-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060817-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060817-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060817-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060817-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060817-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060817-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060817-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060817-FLAGS.                                                   
             10  AQ060817-FAR PIC X VALUE 'N'.                                  
                 88  AQ060817-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060817-FWH PIC X VALUE 'N'.                                  
                 88  AQ060817-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060817-MIRROR                                                   
              REDEFINES AQ060817-WIT.                                           
             10  AQ060817-SIGN PIC X.                                           
             10  AQ060817-REST PIC X(255).                                      
          05  AQ060817-CLASSES                                                  
              REDEFINES AQ060817-WIT.                                           
             10  AQ060817-SIGN PIC X.                                           
             10  AQ060817-REST PIC X(255).                                      
          05  AQ060817-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060817 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060817-TB.                                                         
          05  AQ060817-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060817-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060817-TI.                                        
             10  AQ060817-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060817-TNAME PIC X(24).                                      
             10  AQ060817-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060817-RITE-OPEN.                                                      
           PERFORM AQ060817-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060817-R01-REBUILD.                                        
           PERFORM AQ060817-H02A.                                               
           PERFORM AQ060817-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060817-RECEIVE-THE-INPUT.                                              
           MOVE AQ060817-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060817-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060817-S1.                                 
           DISPLAY 'EIP06001I AQ060817 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060817-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060817 B01             
               INTO AQ060817-RBUF *> B01-R                                      
           END-STRING *> AQ060817 B01                                           
           UNSTRING AQ060817-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060817-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060817 B01                                         
           MOVE AQ060817-RCOPY TO AQ060817-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060817 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060817-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060817-S2. *> B02-G                        
           COMPUTE AQ060817-HSEL = 1. *> B02-G                                  
           GO TO AQ060817-H02A AQ060817-H02B AQ060817-H02C                      
               DEPENDING ON AQ060817-HSEL.                                      
      *                                                                         
       AQ060817-H02B.                                                           
           DISPLAY 'EIP06003I AQ060817 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060817-T. *> B02-H2                                       
           GO TO AQ060817-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060817-H02C.                                                           
           DISPLAY 'EIP06004I AQ060817 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060817-T. *> B02-H3                                       
           GO TO AQ060817-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060817-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060817-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060817 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060817-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060817-WIT. *> B03-P                       
           MOVE AQ060817-WIT TO AQ060817-S2. *> B03-P                           
           ADD 1 TO AQ060817-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060817 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060817-S2 TO AQ060817-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060817 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060817.                                                    
