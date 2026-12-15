      * ELASTICUNT MEMBER AQ060700 FORGE AQ-3 SALT D2C23084                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060700: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060700 IS THE ARRIVAL REPEATED.                         
      * AQ060700 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE ORIGINAL OF AQ060700 OUTLIVES EVERY CEREMONY.                       
      * THE RECORD OF AQ060700 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060700.                                                    
       AUTHOR. AQ060700 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060700 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060700.                                       
       DATE-COMPILED. AQ060700 AWAITS NO COMPILER.                              
       SECURITY. AQ060700 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060700-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060700-CEREMONY-AREA.                                              
          05  AQ060700-WAITING-INTAKE PIC X(256).                               
          05  AQ060700-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060700-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060700-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060700-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060700-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060700-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060700-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060700-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060700-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060700-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060700-FLAGS.                                                   
             10  AQ060700-FAR PIC X VALUE 'N'.                                  
                 88  AQ060700-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060700-FWH PIC X VALUE 'N'.                                  
                 88  AQ060700-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060700-MIRROR                                                   
              REDEFINES AQ060700-WIT.                                           
             10  AQ060700-SIGN PIC X.                                           
             10  AQ060700-REST PIC X(255).                                      
          05  AQ060700-CLASSES                                                  
              REDEFINES AQ060700-WIT.                                           
             10  AQ060700-SIGN PIC X.                                           
             10  AQ060700-REST PIC X(255).                                      
          05  AQ060700-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060700 KEEPS THE FIRST SIGN'.                            
          05  AQ060700-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060700 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060700-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060700 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060700-TB.                                                         
          05  AQ060700-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060700-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060700-TI.                                        
             10  AQ060700-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060700-TNAME PIC X(24).                                      
             10  AQ060700-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060700-RITE-OPEN.                                                      
           PERFORM AQ060700-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060700-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060700-H02A.                                               
           PERFORM AQ060700-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060700-RECEIVE-THE-INPUT.                                              
           MOVE AQ060700-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060700-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060700-S1.                                 
           DISPLAY 'EIP06001I AQ060700 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060700-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060700-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060700 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060700-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060700-S2 TO AQ060700-S3. *> B01-B                            
           ADD 1 TO AQ060700-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060700 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060700-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060700-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060700-FWH. *> B01-C                               
           ELSE *> AQ060700 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060700-S3. *> B01-C                    
           END-IF *> AQ060700 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060700-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060700-S2. *> B02-G                        
           COMPUTE AQ060700-HSEL = 1. *> B02-G                                  
           GO TO AQ060700-H02A AQ060700-H02B AQ060700-H02C                      
               DEPENDING ON AQ060700-HSEL.                                      
      *                                                                         
       AQ060700-H02B.                                                           
           DISPLAY 'EIP06004I AQ060700 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060700-T. *> B02-H2                                       
           GO TO AQ060700-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060700-H02C.                                                           
           DISPLAY 'EIP06005I AQ060700 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060700-T. *> B02-H3                                       
           GO TO AQ060700-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060700-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060700-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060700 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060700-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060700-WIT. *> B03-P                       
           MOVE AQ060700-WIT TO AQ060700-S2. *> B03-P                           
           ADD 1 TO AQ060700-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060700 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060700-S2 TO AQ060700-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060700 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060700.                                                    
