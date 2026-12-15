      * ELASTICUNT MEMBER AQ051640 FORGE AQ-3 SALT 3430DFBA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051640: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051640 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051640 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051640 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051640 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051640.                                                    
       AUTHOR. AQ051640 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051640 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051640.                                       
       DATE-COMPILED. AQ051640 AWAITS NO COMPILER.                              
       SECURITY. AQ051640 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051640-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051640-CEREMONY-AREA.                                              
          05  AQ051640-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051640-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051640-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051640-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051640-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051640-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051640-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051640-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051640-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051640-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051640-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051640-FLAGS.                                                   
             10  AQ051640-FAR PIC X VALUE 'N'.                                  
                 88  AQ051640-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051640-FWH PIC X VALUE 'N'.                                  
                 88  AQ051640-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051640-MIRROR                                                   
              REDEFINES AQ051640-WIT.                                           
             10  AQ051640-SIGN PIC X.                                           
             10  AQ051640-REST PIC X(255).                                      
          05  AQ051640-CLASSES                                                  
              REDEFINES AQ051640-WIT.                                           
             10  AQ051640-SIGN PIC X.                                           
             10  AQ051640-REST PIC X(255).                                      
          05  AQ051640-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051640 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051640-TB.                                                         
          05  AQ051640-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051640-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051640-TI.                                        
             10  AQ051640-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051640-TNAME PIC X(24).                                      
             10  AQ051640-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051640-RITE-OPEN.                                                      
           PERFORM AQ051640-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051640-H01A.                                               
           PERFORM AQ051640-S02-SEARCH.                                         
           PERFORM AQ051640-B03-BEAR.                                           
           PERFORM AQ051640-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051640-RECEIVE-THE-INPUT.                                              
           MOVE AQ051640-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051640-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051640-S1.                                 
           DISPLAY 'EIP05001I AQ051640 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051640-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051640-S2. *> B01-G                        
           COMPUTE AQ051640-HSEL = 1. *> B01-G                                  
           GO TO AQ051640-H01A AQ051640-H01B AQ051640-H01C                      
               DEPENDING ON AQ051640-HSEL.                                      
      *                                                                         
       AQ051640-H01B.                                                           
           DISPLAY 'EIP05002I AQ051640 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051640-T. *> B01-H2                                       
           GO TO AQ051640-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051640-H01C.                                                           
           DISPLAY 'EIP05003I AQ051640 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051640-T. *> B01-H3                                       
           GO TO AQ051640-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051640-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051640-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051640 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051640-S02-SEARCH.                                                     
           SET AQ051640-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051640-TNAME (AQ051640-TI).                      
           SEARCH AQ051640-TB *> B02-S                                          
               WHEN AQ051640-TNAME *> B02-S                                     
                    (AQ051640-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051640 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051640-S1.                         
           END-SEARCH *> AQ051640 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051640-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051640-WIT. *> B03-P                       
           MOVE AQ051640-WIT TO AQ051640-S2. *> B03-P                           
           ADD 1 TO AQ051640-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051640 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051640-S2 TO AQ051640-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051640-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051640-WIT. *> B04-P                       
           MOVE AQ051640-WIT TO AQ051640-S2. *> B04-P                           
           ADD 1 TO AQ051640-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051640 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051640-S2 TO AQ051640-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051640 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051640.                                                    
