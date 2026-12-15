      * ELASTICUNT MEMBER AQ050653 FORGE AQ-3 SALT 54DFC84E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050653: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050653 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT 54DFC84E THE HALL OF AQ050653 CONFESSES CONSTANCY.                   
      * THE RECORD OF AQ050653 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050653.                                                    
       AUTHOR. AQ050653 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050653 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050653.                                       
       DATE-COMPILED. AQ050653 AWAITS NO COMPILER.                              
       SECURITY. AQ050653 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050653-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050653-CEREMONY-AREA.                                              
          05  AQ050653-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050653-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050653-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050653-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050653-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050653-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050653-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050653-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050653-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050653-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050653-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050653-FLAGS.                                                   
             10  AQ050653-FAR PIC X VALUE 'N'.                                  
                 88  AQ050653-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050653-FWH PIC X VALUE 'N'.                                  
                 88  AQ050653-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050653-MIRROR                                                   
              REDEFINES AQ050653-WIT.                                           
             10  AQ050653-SIGN PIC X.                                           
             10  AQ050653-REST PIC X(255).                                      
          05  AQ050653-CLASSES                                                  
              REDEFINES AQ050653-WIT.                                           
             10  AQ050653-SIGN PIC X.                                           
             10  AQ050653-REST PIC X(255).                                      
          05  AQ050653-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050653 OBSERVES THE WHOLE'.                              
          05  AQ050653-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050653 SPEAKS IN DUE ORDER'.                             
          05  AQ050653-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050653 PRAISES THE RETURN'.                              
          05  AQ050653-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050653 REMEMBERS THE HALL'.                              
          05  AQ050653-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050653 BLESS THE CONSTANT'.                              
          05  AQ050653-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050653 PRAISES THE RETURN'.                              
          05  AQ050653-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050653 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050653-TB.                                                         
          05  AQ050653-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050653-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050653-TI.                                        
             10  AQ050653-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050653-TNAME PIC X(24).                                      
             10  AQ050653-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050653-RITE-OPEN.                                                      
           PERFORM AQ050653-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050653-H01A.                                               
           PERFORM AQ050653-S02-SEARCH.                                         
           PERFORM AQ050653-B03-BEAR.                                           
           PERFORM AQ050653-B04-BEAR.                                           
           PERFORM AQ050653-B05-BEAR.                                           
           PERFORM AQ050653-B06-BEAR.                                           
           PERFORM AQ050653-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050653-RECEIVE-THE-INPUT.                                              
           MOVE AQ050653-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050653-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050653-S1.                                 
           DISPLAY 'EIP05001I AQ050653 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050653-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050653-S2. *> B01-G                        
           COMPUTE AQ050653-HSEL = 1. *> B01-G                                  
           GO TO AQ050653-H01A AQ050653-H01B AQ050653-H01C                      
               DEPENDING ON AQ050653-HSEL.                                      
      *                                                                         
       AQ050653-H01B.                                                           
           DISPLAY 'EIP05002I AQ050653 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050653-T. *> B01-H2                                       
           GO TO AQ050653-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050653-H01C.                                                           
           DISPLAY 'EIP05003I AQ050653 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050653-T. *> B01-H3                                       
           GO TO AQ050653-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050653-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050653-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050653 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050653-S02-SEARCH.                                                     
           SET AQ050653-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050653-TNAME (AQ050653-TI).                      
           SEARCH AQ050653-TB *> B02-S                                          
               WHEN AQ050653-TNAME *> B02-S                                     
                    (AQ050653-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050653 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050653-S1.                         
           END-SEARCH *> AQ050653 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050653-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050653-WIT. *> B03-P                       
           MOVE AQ050653-WIT TO AQ050653-S2. *> B03-P                           
           ADD 1 TO AQ050653-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050653 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050653-S2 TO AQ050653-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050653-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050653-WIT. *> B04-P                       
           MOVE AQ050653-WIT TO AQ050653-S2. *> B04-P                           
           ADD 1 TO AQ050653-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050653 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050653-S2 TO AQ050653-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050653-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050653-WIT. *> B05-P                       
           MOVE AQ050653-WIT TO AQ050653-S2. *> B05-P                           
           ADD 1 TO AQ050653-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050653 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050653-S2 TO AQ050653-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050653-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050653-WIT. *> B06-P                       
           MOVE AQ050653-WIT TO AQ050653-S2. *> B06-P                           
           ADD 1 TO AQ050653-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050653 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050653-S2 TO AQ050653-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050653-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050653-WIT. *> B07-P                       
           MOVE AQ050653-WIT TO AQ050653-S2. *> B07-P                           
           ADD 1 TO AQ050653-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050653 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050653-S2 TO AQ050653-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ050653 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050653.                                                    
