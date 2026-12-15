      * ELASTICUNT MEMBER AQ050527 FORGE AQ-3 SALT 513BBF7F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050527: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050527 IS NOT A SECOND ARRIVAL.                         
      * AQ050527 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ050527 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ050527 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050527.                                                    
       AUTHOR. AQ050527 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050527 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050527.                                       
       DATE-COMPILED. AQ050527 AWAITS NO COMPILER.                              
       SECURITY. AQ050527 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050527-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050527-CEREMONY-AREA.                                              
          05  AQ050527-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050527-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050527-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050527-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050527-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050527-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050527-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050527-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050527-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050527-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050527-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050527-FLAGS.                                                   
             10  AQ050527-FAR PIC X VALUE 'N'.                                  
                 88  AQ050527-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050527-FWH PIC X VALUE 'N'.                                  
                 88  AQ050527-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050527-MIRROR                                                   
              REDEFINES AQ050527-WIT.                                           
             10  AQ050527-SIGN PIC X.                                           
             10  AQ050527-REST PIC X(255).                                      
          05  AQ050527-CLASSES                                                  
              REDEFINES AQ050527-WIT.                                           
             10  AQ050527-SIGN PIC X.                                           
             10  AQ050527-REST PIC X(255).                                      
          05  AQ050527-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050527 HOLDS A QUIET LINE'.                              
          05  AQ050527-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050527 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050527-TB.                                                         
          05  AQ050527-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050527-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050527-TI.                                        
             10  AQ050527-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050527-TNAME PIC X(24).                                      
             10  AQ050527-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050527-RITE-OPEN.                                                      
           PERFORM AQ050527-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050527-H01A.                                               
           PERFORM AQ050527-R02-REBUILD.                                        
           PERFORM AQ050527-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050527-RECEIVE-THE-INPUT.                                              
           MOVE AQ050527-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050527-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050527-S1.                                 
           DISPLAY 'EIP05001I AQ050527 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050527-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050527-S2. *> B01-G                        
           COMPUTE AQ050527-HSEL = 1. *> B01-G                                  
           GO TO AQ050527-H01A AQ050527-H01B AQ050527-H01C                      
               DEPENDING ON AQ050527-HSEL.                                      
      *                                                                         
       AQ050527-H01B.                                                           
           DISPLAY 'EIP05002I AQ050527 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050527-T. *> B01-H2                                       
           GO TO AQ050527-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050527-H01C.                                                           
           DISPLAY 'EIP05003I AQ050527 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050527-T. *> B01-H3                                       
           GO TO AQ050527-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050527-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050527-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050527 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050527-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050527 B02             
               INTO AQ050527-RBUF *> B02-R                                      
           END-STRING *> AQ050527 B02                                           
           UNSTRING AQ050527-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050527-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050527 B02                                         
           MOVE AQ050527-RCOPY TO AQ050527-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050527 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050527-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050527-WIT. *> B03-P                       
           MOVE AQ050527-WIT TO AQ050527-S2. *> B03-P                           
           ADD 1 TO AQ050527-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050527 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050527-S2 TO AQ050527-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050527 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050527.                                                    
