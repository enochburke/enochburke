      * ELASTICUNT MEMBER AQ051010 FORGE AQ-3 SALT 1BC3EC39                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051010: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051010 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051010 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051010 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051010 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051010.                                                    
       AUTHOR. AQ051010 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051010 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051010.                                       
       DATE-COMPILED. AQ051010 AWAITS NO COMPILER.                              
       SECURITY. AQ051010 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051010-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051010-CEREMONY-AREA.                                              
          05  AQ051010-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051010-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051010-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051010-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051010-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051010-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051010-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051010-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051010-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051010-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051010-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051010-FLAGS.                                                   
             10  AQ051010-FAR PIC X VALUE 'N'.                                  
                 88  AQ051010-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051010-FWH PIC X VALUE 'N'.                                  
                 88  AQ051010-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051010-MIRROR                                                   
              REDEFINES AQ051010-WIT.                                           
             10  AQ051010-SIGN PIC X.                                           
             10  AQ051010-REST PIC X(255).                                      
          05  AQ051010-CLASSES                                                  
              REDEFINES AQ051010-WIT.                                           
             10  AQ051010-SIGN PIC X.                                           
             10  AQ051010-REST PIC X(255).                                      
          05  AQ051010-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051010 BLESS THE CONSTANT'.                              
          05  AQ051010-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051010 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051010-TB.                                                         
          05  AQ051010-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051010-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051010-TI.                                        
             10  AQ051010-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051010-TNAME PIC X(24).                                      
             10  AQ051010-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051010-RITE-OPEN.                                                      
           PERFORM AQ051010-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051010-H01A.                                               
           PERFORM AQ051010-R02-REBUILD.                                        
           PERFORM AQ051010-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051010-RECEIVE-THE-INPUT.                                              
           MOVE AQ051010-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051010-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051010-S1.                                 
           DISPLAY 'EIP05001I AQ051010 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051010-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051010-S2. *> B01-G                        
           COMPUTE AQ051010-HSEL = 1. *> B01-G                                  
           GO TO AQ051010-H01A AQ051010-H01B AQ051010-H01C                      
               DEPENDING ON AQ051010-HSEL.                                      
      *                                                                         
       AQ051010-H01B.                                                           
           DISPLAY 'EIP05002I AQ051010 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051010-T. *> B01-H2                                       
           GO TO AQ051010-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051010-H01C.                                                           
           DISPLAY 'EIP05003I AQ051010 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051010-T. *> B01-H3                                       
           GO TO AQ051010-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051010-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051010-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051010 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051010-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051010 B02             
               INTO AQ051010-RBUF *> B02-R                                      
           END-STRING *> AQ051010 B02                                           
           UNSTRING AQ051010-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051010-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051010 B02                                         
           MOVE AQ051010-RCOPY TO AQ051010-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051010 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051010-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051010-WIT. *> B03-P                       
           MOVE AQ051010-WIT TO AQ051010-S2. *> B03-P                           
           ADD 1 TO AQ051010-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051010 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051010-S2 TO AQ051010-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051010 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051010.                                                    
