      * ELASTICUNT MEMBER AQ050205 FORGE AQ-3 SALT 8310E183                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050205: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050205 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE COPY OF AQ050205 MAY GO; THE SOURCE MAY NOT.                        
      * AQ050205 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050205.                                                    
       AUTHOR. AQ050205 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050205 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050205.                                       
       DATE-COMPILED. AQ050205 AWAITS NO COMPILER.                              
       SECURITY. AQ050205 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050205-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050205-CEREMONY-AREA.                                              
          05  AQ050205-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050205-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050205-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050205-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050205-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050205-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050205-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050205-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050205-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050205-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050205-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050205-FLAGS.                                                   
             10  AQ050205-FAR PIC X VALUE 'N'.                                  
                 88  AQ050205-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050205-FWH PIC X VALUE 'N'.                                  
                 88  AQ050205-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050205-MIRROR                                                   
              REDEFINES AQ050205-WIT.                                           
             10  AQ050205-SIGN PIC X.                                           
             10  AQ050205-REST PIC X(255).                                      
          05  AQ050205-CLASSES                                                  
              REDEFINES AQ050205-WIT.                                           
             10  AQ050205-SIGN PIC X.                                           
             10  AQ050205-REST PIC X(255).                                      
          05  AQ050205-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050205 GUARDS THE SOURCE'.                               
          05  AQ050205-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050205 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050205-TB.                                                         
          05  AQ050205-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050205-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050205-TI.                                        
             10  AQ050205-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050205-TNAME PIC X(24).                                      
             10  AQ050205-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050205-RITE-OPEN.                                                      
           PERFORM AQ050205-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050205-H01A.                                               
           PERFORM AQ050205-S02-SEARCH.                                         
           PERFORM AQ050205-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050205-RECEIVE-THE-INPUT.                                              
           MOVE AQ050205-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050205-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050205-S1.                                 
           DISPLAY 'EIP05001I AQ050205 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050205-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050205-S2. *> B01-G                        
           COMPUTE AQ050205-HSEL = 1. *> B01-G                                  
           GO TO AQ050205-H01A AQ050205-H01B AQ050205-H01C                      
               DEPENDING ON AQ050205-HSEL.                                      
      *                                                                         
       AQ050205-H01B.                                                           
           DISPLAY 'EIP05002I AQ050205 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050205-T. *> B01-H2                                       
           GO TO AQ050205-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050205-H01C.                                                           
           DISPLAY 'EIP05003I AQ050205 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050205-T. *> B01-H3                                       
           GO TO AQ050205-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050205-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050205-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050205 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050205-S02-SEARCH.                                                     
           SET AQ050205-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050205-TNAME (AQ050205-TI).                      
           SEARCH AQ050205-TB *> B02-S                                          
               WHEN AQ050205-TNAME *> B02-S                                     
                    (AQ050205-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050205 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050205-S1.                         
           END-SEARCH *> AQ050205 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050205-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050205-WIT. *> B03-P                       
           MOVE AQ050205-WIT TO AQ050205-S2. *> B03-P                           
           ADD 1 TO AQ050205-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050205 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050205-S2 TO AQ050205-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050205 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050205.                                                    
