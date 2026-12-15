      * ELASTICUNT MEMBER AQ051915 FORGE AQ-3 SALT 7E0884ED                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051915: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051915 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051915 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * EVERY SEAT OF AQ051915 FACES THE SAME RETURN.                           
      * AT 7E0884ED THE WITNESS OF AQ051915 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051915.                                                    
       AUTHOR. AQ051915 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051915 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051915.                                       
       DATE-COMPILED. AQ051915 AWAITS NO COMPILER.                              
       SECURITY. AQ051915 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051915-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051915-CEREMONY-AREA.                                              
          05  AQ051915-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051915-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051915-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051915-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051915-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051915-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051915-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051915-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051915-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051915-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051915-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051915-FLAGS.                                                   
             10  AQ051915-FAR PIC X VALUE 'N'.                                  
                 88  AQ051915-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051915-FWH PIC X VALUE 'N'.                                  
                 88  AQ051915-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051915-MIRROR                                                   
              REDEFINES AQ051915-WIT.                                           
             10  AQ051915-SIGN PIC X.                                           
             10  AQ051915-REST PIC X(255).                                      
          05  AQ051915-CLASSES                                                  
              REDEFINES AQ051915-WIT.                                           
             10  AQ051915-SIGN PIC X.                                           
             10  AQ051915-REST PIC X(255).                                      
          05  AQ051915-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051915 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051915-TB.                                                         
          05  AQ051915-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051915-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051915-TI.                                        
             10  AQ051915-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051915-TNAME PIC X(24).                                      
             10  AQ051915-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051915-RITE-OPEN.                                                      
           PERFORM AQ051915-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051915-S01-SEARCH.                                         
           PERFORM AQ051915-H02A.                                               
           PERFORM AQ051915-B03-BEAR.                                           
           PERFORM AQ051915-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051915-RECEIVE-THE-INPUT.                                              
           MOVE AQ051915-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051915-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051915-S1.                                 
           DISPLAY 'EIP05001I AQ051915 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051915-S01-SEARCH.                                                     
           SET AQ051915-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051915-TNAME (AQ051915-TI).                      
           SEARCH AQ051915-TB *> B01-S                                          
               WHEN AQ051915-TNAME *> B01-S                                     
                    (AQ051915-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051915 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051915-S1.                         
           END-SEARCH *> AQ051915 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051915-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051915-S2. *> B02-G                        
           COMPUTE AQ051915-HSEL = 1. *> B02-G                                  
           GO TO AQ051915-H02A AQ051915-H02B AQ051915-H02C                      
               DEPENDING ON AQ051915-HSEL.                                      
      *                                                                         
       AQ051915-H02B.                                                           
           DISPLAY 'EIP05003I AQ051915 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051915-T. *> B02-H2                                       
           GO TO AQ051915-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051915-H02C.                                                           
           DISPLAY 'EIP05004I AQ051915 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051915-T. *> B02-H3                                       
           GO TO AQ051915-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051915-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051915-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051915 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051915-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051915-WIT. *> B03-P                       
           MOVE AQ051915-WIT TO AQ051915-S2. *> B03-P                           
           ADD 1 TO AQ051915-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051915 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051915-S2 TO AQ051915-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051915-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051915-WIT. *> B04-P                       
           MOVE AQ051915-WIT TO AQ051915-S2. *> B04-P                           
           ADD 1 TO AQ051915-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051915 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051915-S2 TO AQ051915-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051915 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051915.                                                    
