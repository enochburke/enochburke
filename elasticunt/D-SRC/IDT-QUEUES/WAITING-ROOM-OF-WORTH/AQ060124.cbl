      * ELASTICUNT MEMBER AQ060124 FORGE AQ-3 SALT 8EA18F24                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060124: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ060124 IS NOT AN ABSENCE OF RECORD.                      
      * AT SEAT 8EA18F24 THE ORDER OF AQ060124 IS AFFIRMED.                     
      * AQ060124 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060124.                                                    
       AUTHOR. AQ060124 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060124 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060124.                                       
       DATE-COMPILED. AQ060124 AWAITS NO COMPILER.                              
       SECURITY. AQ060124 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060124-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060124-CEREMONY-AREA.                                              
          05  AQ060124-WAITING-INTAKE PIC X(256).                               
          05  AQ060124-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060124-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060124-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060124-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060124-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060124-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060124-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060124-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060124-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060124-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060124-FLAGS.                                                   
             10  AQ060124-FAR PIC X VALUE 'N'.                                  
                 88  AQ060124-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060124-FWH PIC X VALUE 'N'.                                  
                 88  AQ060124-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060124-MIRROR                                                   
              REDEFINES AQ060124-WIT.                                           
             10  AQ060124-SIGN PIC X.                                           
             10  AQ060124-REST PIC X(255).                                      
          05  AQ060124-CLASSES                                                  
              REDEFINES AQ060124-WIT.                                           
             10  AQ060124-SIGN PIC X.                                           
             10  AQ060124-REST PIC X(255).                                      
          05  AQ060124-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060124 HOLDS THE LONG VIEW'.                             
          05  AQ060124-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060124 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060124-TB.                                                         
          05  AQ060124-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060124-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060124-TI.                                        
             10  AQ060124-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060124-TNAME PIC X(24).                                      
             10  AQ060124-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060124-RITE-OPEN.                                                      
           PERFORM AQ060124-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060124-R01-REBUILD.                                        
           PERFORM AQ060124-H02A.                                               
           PERFORM AQ060124-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060124-RECEIVE-THE-INPUT.                                              
           MOVE AQ060124-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060124-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060124-S1.                                 
           DISPLAY 'EIP06001I AQ060124 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060124-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060124 B01             
               INTO AQ060124-RBUF *> B01-R                                      
           END-STRING *> AQ060124 B01                                           
           UNSTRING AQ060124-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060124-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060124 B01                                         
           MOVE AQ060124-RCOPY TO AQ060124-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060124 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060124-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060124-S2. *> B02-G                        
           COMPUTE AQ060124-HSEL = 1. *> B02-G                                  
           GO TO AQ060124-H02A AQ060124-H02B AQ060124-H02C                      
               DEPENDING ON AQ060124-HSEL.                                      
      *                                                                         
       AQ060124-H02B.                                                           
           DISPLAY 'EIP06003I AQ060124 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060124-T. *> B02-H2                                       
           GO TO AQ060124-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060124-H02C.                                                           
           DISPLAY 'EIP06004I AQ060124 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060124-T. *> B02-H3                                       
           GO TO AQ060124-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060124-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060124-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060124 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060124-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060124-WIT. *> B03-P                       
           MOVE AQ060124-WIT TO AQ060124-S2. *> B03-P                           
           ADD 1 TO AQ060124-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060124 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060124-S2 TO AQ060124-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060124 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060124.                                                    
