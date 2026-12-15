      * ELASTICUNT MEMBER AQ050758 FORGE AQ-3 SALT 9B5A91BA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050758: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 9B5A91BA THE ORDER OF AQ050758 IS AFFIRMED.                     
      * AT 9B5A91BA THE HALL OF AQ050758 CONFESSES CONSTANCY.                   
      * WHOLE IS THE WITNESS THAT AQ050758 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050758.                                                    
       AUTHOR. AQ050758 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050758 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050758.                                       
       DATE-COMPILED. AQ050758 AWAITS NO COMPILER.                              
       SECURITY. AQ050758 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050758-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050758-CEREMONY-AREA.                                              
          05  AQ050758-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050758-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050758-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050758-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050758-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050758-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050758-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050758-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050758-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050758-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050758-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050758-FLAGS.                                                   
             10  AQ050758-FAR PIC X VALUE 'N'.                                  
                 88  AQ050758-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050758-FWH PIC X VALUE 'N'.                                  
                 88  AQ050758-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050758-MIRROR                                                   
              REDEFINES AQ050758-WIT.                                           
             10  AQ050758-SIGN PIC X.                                           
             10  AQ050758-REST PIC X(255).                                      
          05  AQ050758-CLASSES                                                  
              REDEFINES AQ050758-WIT.                                           
             10  AQ050758-SIGN PIC X.                                           
             10  AQ050758-REST PIC X(255).                                      
          05  AQ050758-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050758 SEALS THE PASSAGE'.                               
          05  AQ050758-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050758 COUNTS WHAT REMAINS'.                             
          05  AQ050758-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050758 KEEPS THE ORIGINAL'.                              
          05  AQ050758-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050758 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050758-TB.                                                         
          05  AQ050758-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050758-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050758-TI.                                        
             10  AQ050758-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050758-TNAME PIC X(24).                                      
             10  AQ050758-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050758-RITE-OPEN.                                                      
           PERFORM AQ050758-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050758-H01A.                                               
           PERFORM AQ050758-S02-SEARCH.                                         
           PERFORM AQ050758-B03-BEAR.                                           
           PERFORM AQ050758-B04-BEAR.                                           
           PERFORM AQ050758-B05-BEAR.                                           
           PERFORM AQ050758-B06-BEAR.                                           
           PERFORM AQ050758-B07-BEAR.                                           
           PERFORM AQ050758-B08-BEAR.                                           
           PERFORM AQ050758-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050758-RECEIVE-THE-INPUT.                                              
           MOVE AQ050758-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050758-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050758-S1.                                 
           DISPLAY 'EIP05001I AQ050758 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050758-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050758-S2. *> B01-G                        
           COMPUTE AQ050758-HSEL = 1. *> B01-G                                  
           GO TO AQ050758-H01A AQ050758-H01B AQ050758-H01C                      
               DEPENDING ON AQ050758-HSEL.                                      
      *                                                                         
       AQ050758-H01B.                                                           
           DISPLAY 'EIP05002I AQ050758 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050758-T. *> B01-H2                                       
           GO TO AQ050758-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050758-H01C.                                                           
           DISPLAY 'EIP05003I AQ050758 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050758-T. *> B01-H3                                       
           GO TO AQ050758-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050758-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050758-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050758 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050758-S02-SEARCH.                                                     
           SET AQ050758-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050758-TNAME (AQ050758-TI).                      
           SEARCH AQ050758-TB *> B02-S                                          
               WHEN AQ050758-TNAME *> B02-S                                     
                    (AQ050758-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050758 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050758-S1.                         
           END-SEARCH *> AQ050758 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050758-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B03-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B03-P                           
           ADD 1 TO AQ050758-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B04-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B04-P                           
           ADD 1 TO AQ050758-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B05-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B05-P                           
           ADD 1 TO AQ050758-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B06-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B06-P                           
           ADD 1 TO AQ050758-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B07-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B07-P                           
           ADD 1 TO AQ050758-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B08-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B08-P                           
           ADD 1 TO AQ050758-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050758-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050758-WIT. *> B09-P                       
           MOVE AQ050758-WIT TO AQ050758-S2. *> B09-P                           
           ADD 1 TO AQ050758-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050758 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050758-S2 TO AQ050758-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ050758 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050758.                                                    
