      * ELASTICUNT MEMBER AQ050233 FORGE AQ-3 SALT FBFB5C54                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050233: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ050233 IS NOT AN ABSENCE OF RECORD.                      
      * WHOLE IS THE WITNESS THAT AQ050233 CARRIES.                             
      * AQ050233 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050233.                                                    
       AUTHOR. AQ050233 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050233 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050233.                                       
       DATE-COMPILED. AQ050233 AWAITS NO COMPILER.                              
       SECURITY. AQ050233 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050233-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050233-CEREMONY-AREA.                                              
          05  AQ050233-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050233-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050233-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050233-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050233-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050233-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050233-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050233-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050233-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050233-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050233-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050233-FLAGS.                                                   
             10  AQ050233-FAR PIC X VALUE 'N'.                                  
                 88  AQ050233-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050233-FWH PIC X VALUE 'N'.                                  
                 88  AQ050233-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050233-MIRROR                                                   
              REDEFINES AQ050233-WIT.                                           
             10  AQ050233-SIGN PIC X.                                           
             10  AQ050233-REST PIC X(255).                                      
          05  AQ050233-CLASSES                                                  
              REDEFINES AQ050233-WIT.                                           
             10  AQ050233-SIGN PIC X.                                           
             10  AQ050233-REST PIC X(255).                                      
          05  AQ050233-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050233 GUARDS THE SOURCE'.                               
          05  AQ050233-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050233 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050233-TB.                                                         
          05  AQ050233-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050233-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050233-TI.                                        
             10  AQ050233-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050233-TNAME PIC X(24).                                      
             10  AQ050233-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050233-RITE-OPEN.                                                      
           PERFORM AQ050233-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050233-H01A.                                               
           PERFORM AQ050233-S02-SEARCH.                                         
           PERFORM AQ050233-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050233-RECEIVE-THE-INPUT.                                              
           MOVE AQ050233-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050233-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050233-S1.                                 
           DISPLAY 'EIP05001I AQ050233 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050233-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050233-S2. *> B01-G                        
           COMPUTE AQ050233-HSEL = 1. *> B01-G                                  
           GO TO AQ050233-H01A AQ050233-H01B AQ050233-H01C                      
               DEPENDING ON AQ050233-HSEL.                                      
      *                                                                         
       AQ050233-H01B.                                                           
           DISPLAY 'EIP05002I AQ050233 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050233-T. *> B01-H2                                       
           GO TO AQ050233-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050233-H01C.                                                           
           DISPLAY 'EIP05003I AQ050233 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050233-T. *> B01-H3                                       
           GO TO AQ050233-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050233-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050233-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050233 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050233-S02-SEARCH.                                                     
           SET AQ050233-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050233-TNAME (AQ050233-TI).                      
           SEARCH AQ050233-TB *> B02-S                                          
               WHEN AQ050233-TNAME *> B02-S                                     
                    (AQ050233-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050233 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050233-S1.                         
           END-SEARCH *> AQ050233 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050233-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050233-WIT. *> B03-P                       
           MOVE AQ050233-WIT TO AQ050233-S2. *> B03-P                           
           ADD 1 TO AQ050233-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050233 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050233-S2 TO AQ050233-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050233 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050233.                                                    
