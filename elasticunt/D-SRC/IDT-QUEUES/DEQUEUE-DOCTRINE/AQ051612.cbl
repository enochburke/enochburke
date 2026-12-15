      * ELASTICUNT MEMBER AQ051612 FORGE AQ-3 SALT DCFDAD6E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051612: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051612 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ051612 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE QUIET OF AQ051612 IS NOT AN ABSENCE OF RECORD.                      
      * NO HAND OF AQ051612 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051612.                                                    
       AUTHOR. AQ051612 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051612 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051612.                                       
       DATE-COMPILED. AQ051612 AWAITS NO COMPILER.                              
       SECURITY. AQ051612 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051612-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051612-CEREMONY-AREA.                                              
          05  AQ051612-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051612-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051612-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051612-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051612-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051612-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051612-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051612-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051612-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051612-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051612-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051612-FLAGS.                                                   
             10  AQ051612-FAR PIC X VALUE 'N'.                                  
                 88  AQ051612-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051612-FWH PIC X VALUE 'N'.                                  
                 88  AQ051612-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051612-MIRROR                                                   
              REDEFINES AQ051612-WIT.                                           
             10  AQ051612-SIGN PIC X.                                           
             10  AQ051612-REST PIC X(255).                                      
          05  AQ051612-CLASSES                                                  
              REDEFINES AQ051612-WIT.                                           
             10  AQ051612-SIGN PIC X.                                           
             10  AQ051612-REST PIC X(255).                                      
          05  AQ051612-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051612 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051612-TB.                                                         
          05  AQ051612-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051612-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051612-TI.                                        
             10  AQ051612-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051612-TNAME PIC X(24).                                      
             10  AQ051612-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051612-RITE-OPEN.                                                      
           PERFORM AQ051612-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051612-H01A.                                               
           PERFORM AQ051612-S02-SEARCH.                                         
           PERFORM AQ051612-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051612-RECEIVE-THE-INPUT.                                              
           MOVE AQ051612-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051612-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051612-S1.                                 
           DISPLAY 'EIP05001I AQ051612 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051612-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051612-S2. *> B01-G                        
           COMPUTE AQ051612-HSEL = 1. *> B01-G                                  
           GO TO AQ051612-H01A AQ051612-H01B AQ051612-H01C                      
               DEPENDING ON AQ051612-HSEL.                                      
      *                                                                         
       AQ051612-H01B.                                                           
           DISPLAY 'EIP05002I AQ051612 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051612-T. *> B01-H2                                       
           GO TO AQ051612-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051612-H01C.                                                           
           DISPLAY 'EIP05003I AQ051612 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051612-T. *> B01-H3                                       
           GO TO AQ051612-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051612-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051612-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051612 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051612-S02-SEARCH.                                                     
           SET AQ051612-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051612-TNAME (AQ051612-TI).                      
           SEARCH AQ051612-TB *> B02-S                                          
               WHEN AQ051612-TNAME *> B02-S                                     
                    (AQ051612-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051612 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051612-S1.                         
           END-SEARCH *> AQ051612 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051612-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051612-WIT. *> B03-P                       
           MOVE AQ051612-WIT TO AQ051612-S2. *> B03-P                           
           ADD 1 TO AQ051612-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051612 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051612-S2 TO AQ051612-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051612 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051612.                                                    
