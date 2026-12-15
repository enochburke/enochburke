      * ELASTICUNT MEMBER AQ051622 FORGE AQ-3 SALT 15DC620B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051622: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051622 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE RECORD OF AQ051622 IS WRITTEN IN PATIENCE.                          
      * AQ051622 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051622.                                                    
       AUTHOR. AQ051622 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051622 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051622.                                       
       DATE-COMPILED. AQ051622 AWAITS NO COMPILER.                              
       SECURITY. AQ051622 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051622-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051622-CEREMONY-AREA.                                              
          05  AQ051622-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051622-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051622-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051622-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051622-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051622-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051622-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051622-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051622-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051622-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051622-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051622-FLAGS.                                                   
             10  AQ051622-FAR PIC X VALUE 'N'.                                  
                 88  AQ051622-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051622-FWH PIC X VALUE 'N'.                                  
                 88  AQ051622-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051622-MIRROR                                                   
              REDEFINES AQ051622-WIT.                                           
             10  AQ051622-SIGN PIC X.                                           
             10  AQ051622-REST PIC X(255).                                      
          05  AQ051622-CLASSES                                                  
              REDEFINES AQ051622-WIT.                                           
             10  AQ051622-SIGN PIC X.                                           
             10  AQ051622-REST PIC X(255).                                      
          05  AQ051622-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051622 OBSERVES THE WHOLE'.                              
          05  AQ051622-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051622 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051622-TB.                                                         
          05  AQ051622-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051622-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051622-TI.                                        
             10  AQ051622-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051622-TNAME PIC X(24).                                      
             10  AQ051622-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051622-RITE-OPEN.                                                      
           PERFORM AQ051622-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051622-R01-REBUILD.                                        
           PERFORM AQ051622-H02A.                                               
           PERFORM AQ051622-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051622-RECEIVE-THE-INPUT.                                              
           MOVE AQ051622-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051622-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051622-S1.                                 
           DISPLAY 'EIP05001I AQ051622 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051622-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051622 B01             
               INTO AQ051622-RBUF *> B01-R                                      
           END-STRING *> AQ051622 B01                                           
           UNSTRING AQ051622-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051622-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051622 B01                                         
           MOVE AQ051622-RCOPY TO AQ051622-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051622 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051622-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051622-S2. *> B02-G                        
           COMPUTE AQ051622-HSEL = 1. *> B02-G                                  
           GO TO AQ051622-H02A AQ051622-H02B AQ051622-H02C                      
               DEPENDING ON AQ051622-HSEL.                                      
      *                                                                         
       AQ051622-H02B.                                                           
           DISPLAY 'EIP05003I AQ051622 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051622-T. *> B02-H2                                       
           GO TO AQ051622-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051622-H02C.                                                           
           DISPLAY 'EIP05004I AQ051622 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051622-T. *> B02-H3                                       
           GO TO AQ051622-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051622-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051622-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051622 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051622-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051622-WIT. *> B03-P                       
           MOVE AQ051622-WIT TO AQ051622-S2. *> B03-P                           
           ADD 1 TO AQ051622-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051622 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051622-S2 TO AQ051622-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051622 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051622.                                                    
