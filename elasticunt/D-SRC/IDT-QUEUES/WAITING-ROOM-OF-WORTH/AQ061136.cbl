      * ELASTICUNT MEMBER AQ061136 FORGE AQ-3 SALT 9AE38025                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061136: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061136 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061136 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061136 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AT 9AE38025 THE WITNESS OF AQ061136 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061136.                                                    
       AUTHOR. AQ061136 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061136 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061136.                                       
       DATE-COMPILED. AQ061136 AWAITS NO COMPILER.                              
       SECURITY. AQ061136 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061136-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061136-CEREMONY-AREA.                                              
          05  AQ061136-WAITING-INTAKE PIC X(256).                               
          05  AQ061136-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061136-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061136-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061136-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061136-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061136-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061136-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061136-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061136-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061136-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061136-FLAGS.                                                   
             10  AQ061136-FAR PIC X VALUE 'N'.                                  
                 88  AQ061136-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061136-FWH PIC X VALUE 'N'.                                  
                 88  AQ061136-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061136-MIRROR                                                   
              REDEFINES AQ061136-WIT.                                           
             10  AQ061136-SIGN PIC X.                                           
             10  AQ061136-REST PIC X(255).                                      
          05  AQ061136-CLASSES                                                  
              REDEFINES AQ061136-WIT.                                           
             10  AQ061136-SIGN PIC X.                                           
             10  AQ061136-REST PIC X(255).                                      
          05  AQ061136-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061136 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061136-TB.                                                         
          05  AQ061136-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061136-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061136-TI.                                        
             10  AQ061136-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061136-TNAME PIC X(24).                                      
             10  AQ061136-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061136-RITE-OPEN.                                                      
           PERFORM AQ061136-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061136-H01A.                                               
           PERFORM AQ061136-R02-REBUILD.                                        
           PERFORM AQ061136-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061136-RECEIVE-THE-INPUT.                                              
           MOVE AQ061136-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061136-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061136-S1.                                 
           DISPLAY 'EIP06001I AQ061136 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061136-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061136-S2. *> B01-G                        
           COMPUTE AQ061136-HSEL = 1. *> B01-G                                  
           GO TO AQ061136-H01A AQ061136-H01B AQ061136-H01C                      
               DEPENDING ON AQ061136-HSEL.                                      
      *                                                                         
       AQ061136-H01B.                                                           
           DISPLAY 'EIP06002I AQ061136 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061136-T. *> B01-H2                                       
           GO TO AQ061136-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061136-H01C.                                                           
           DISPLAY 'EIP06003I AQ061136 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061136-T. *> B01-H3                                       
           GO TO AQ061136-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061136-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061136-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061136 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061136-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061136 B02             
               INTO AQ061136-RBUF *> B02-R                                      
           END-STRING *> AQ061136 B02                                           
           UNSTRING AQ061136-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061136-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061136 B02                                         
           MOVE AQ061136-RCOPY TO AQ061136-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061136 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061136-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061136-WIT. *> B03-P                       
           MOVE AQ061136-WIT TO AQ061136-S2. *> B03-P                           
           ADD 1 TO AQ061136-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061136 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061136-S2 TO AQ061136-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061136 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061136.                                                    
