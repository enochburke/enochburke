      * ELASTICUNT MEMBER AQ051633 FORGE AQ-3 SALT C4830F45                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051633: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051633 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051633 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE FOLIO OF AQ051633 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051633.                                                    
       AUTHOR. AQ051633 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051633 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051633.                                       
       DATE-COMPILED. AQ051633 AWAITS NO COMPILER.                              
       SECURITY. AQ051633 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051633-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051633-CEREMONY-AREA.                                              
          05  AQ051633-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051633-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051633-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051633-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051633-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051633-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051633-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051633-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051633-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051633-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051633-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051633-FLAGS.                                                   
             10  AQ051633-FAR PIC X VALUE 'N'.                                  
                 88  AQ051633-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051633-FWH PIC X VALUE 'N'.                                  
                 88  AQ051633-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051633-MIRROR                                                   
              REDEFINES AQ051633-WIT.                                           
             10  AQ051633-SIGN PIC X.                                           
             10  AQ051633-REST PIC X(255).                                      
          05  AQ051633-CLASSES                                                  
              REDEFINES AQ051633-WIT.                                           
             10  AQ051633-SIGN PIC X.                                           
             10  AQ051633-REST PIC X(255).                                      
          05  AQ051633-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051633 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051633-TB.                                                         
          05  AQ051633-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051633-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051633-TI.                                        
             10  AQ051633-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051633-TNAME PIC X(24).                                      
             10  AQ051633-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051633-RITE-OPEN.                                                      
           PERFORM AQ051633-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051633-H01A.                                               
           PERFORM AQ051633-R02-REBUILD.                                        
           PERFORM AQ051633-B03-BEAR.                                           
           PERFORM AQ051633-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051633-RECEIVE-THE-INPUT.                                              
           MOVE AQ051633-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051633-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051633-S1.                                 
           DISPLAY 'EIP05001I AQ051633 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051633-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051633-S2. *> B01-G                        
           COMPUTE AQ051633-HSEL = 1. *> B01-G                                  
           GO TO AQ051633-H01A AQ051633-H01B AQ051633-H01C                      
               DEPENDING ON AQ051633-HSEL.                                      
      *                                                                         
       AQ051633-H01B.                                                           
           DISPLAY 'EIP05002I AQ051633 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051633-T. *> B01-H2                                       
           GO TO AQ051633-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051633-H01C.                                                           
           DISPLAY 'EIP05003I AQ051633 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051633-T. *> B01-H3                                       
           GO TO AQ051633-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051633-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051633-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051633 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051633-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051633 B02             
               INTO AQ051633-RBUF *> B02-R                                      
           END-STRING *> AQ051633 B02                                           
           UNSTRING AQ051633-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051633-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051633 B02                                         
           MOVE AQ051633-RCOPY TO AQ051633-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051633 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051633-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051633-WIT. *> B03-P                       
           MOVE AQ051633-WIT TO AQ051633-S2. *> B03-P                           
           ADD 1 TO AQ051633-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051633 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051633-S2 TO AQ051633-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051633-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051633-WIT. *> B04-P                       
           MOVE AQ051633-WIT TO AQ051633-S2. *> B04-P                           
           ADD 1 TO AQ051633-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051633 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051633-S2 TO AQ051633-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051633 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051633.                                                    
