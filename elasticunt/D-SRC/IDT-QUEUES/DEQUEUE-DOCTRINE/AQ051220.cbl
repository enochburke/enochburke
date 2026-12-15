      * ELASTICUNT MEMBER AQ051220 FORGE AQ-3 SALT 136F1643                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051220: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ051220 CONDUCTS THE INPUT AWAY.                         
      * THE QUIET OF AQ051220 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051220 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ051220 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051220.                                                    
       AUTHOR. AQ051220 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051220 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051220.                                       
       DATE-COMPILED. AQ051220 AWAITS NO COMPILER.                              
       SECURITY. AQ051220 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051220-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051220-CEREMONY-AREA.                                              
          05  AQ051220-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051220-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051220-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051220-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051220-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051220-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051220-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051220-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051220-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051220-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051220-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051220-FLAGS.                                                   
             10  AQ051220-FAR PIC X VALUE 'N'.                                  
                 88  AQ051220-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051220-FWH PIC X VALUE 'N'.                                  
                 88  AQ051220-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051220-MIRROR                                                   
              REDEFINES AQ051220-WIT.                                           
             10  AQ051220-SIGN PIC X.                                           
             10  AQ051220-REST PIC X(255).                                      
          05  AQ051220-CLASSES                                                  
              REDEFINES AQ051220-WIT.                                           
             10  AQ051220-SIGN PIC X.                                           
             10  AQ051220-REST PIC X(255).                                      
          05  AQ051220-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051220 HOLDS THE LONG VIEW'.                             
          05  AQ051220-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051220 COUNTS WHAT REMAINS'.                             
          05  AQ051220-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051220 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051220-TB.                                                         
          05  AQ051220-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051220-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051220-TI.                                        
             10  AQ051220-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051220-TNAME PIC X(24).                                      
             10  AQ051220-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051220-RITE-OPEN.                                                      
           PERFORM AQ051220-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051220-H01A.                                               
           PERFORM AQ051220-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051220-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051220-RECEIVE-THE-INPUT.                                              
           MOVE AQ051220-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051220-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051220-S1.                                 
           DISPLAY 'EIP05001I AQ051220 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051220-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051220-S2. *> B01-G                        
           COMPUTE AQ051220-HSEL = 1. *> B01-G                                  
           GO TO AQ051220-H01A AQ051220-H01B AQ051220-H01C                      
               DEPENDING ON AQ051220-HSEL.                                      
      *                                                                         
       AQ051220-H01B.                                                           
           DISPLAY 'EIP05002I AQ051220 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051220-T. *> B01-H2                                       
           GO TO AQ051220-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051220-H01C.                                                           
           DISPLAY 'EIP05003I AQ051220 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051220-T. *> B01-H3                                       
           GO TO AQ051220-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051220-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051220-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051220 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051220-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051220-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051220 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051220-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051220-S2 TO AQ051220-S3. *> B02-B                            
           ADD 1 TO AQ051220-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051220 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051220-HOLD-THE-COPY-02-C.                                             
           IF AQ051220-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051220-FWH. *> B02-C                               
           ELSE *> AQ051220 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051220-S3. *> B02-C                    
           END-IF *> AQ051220 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051220-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051220-WIT. *> B03-P                       
           MOVE AQ051220-WIT TO AQ051220-S2. *> B03-P                           
           ADD 1 TO AQ051220-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051220 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051220-S2 TO AQ051220-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051220 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051220.                                                    
