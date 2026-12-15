      * ELASTICUNT MEMBER AQ051363 FORGE AQ-3 SALT 75FE0DCE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051363: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051363 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE FOLIO OF AQ051363 ARRIVES WITH ITS OWN FACE.                        
      * AQ051363 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE RETURN OF AQ051363 IS THE ARRIVAL REPEATED.                         
      * AQ051363 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ051363 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051363.                                                    
       AUTHOR. AQ051363 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051363 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051363.                                       
       DATE-COMPILED. AQ051363 AWAITS NO COMPILER.                              
       SECURITY. AQ051363 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051363-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051363-CEREMONY-AREA.                                              
          05  AQ051363-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051363-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051363-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051363-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051363-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051363-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051363-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051363-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051363-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051363-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051363-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051363-FLAGS.                                                   
             10  AQ051363-FAR PIC X VALUE 'N'.                                  
                 88  AQ051363-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051363-FWH PIC X VALUE 'N'.                                  
                 88  AQ051363-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051363-MIRROR                                                   
              REDEFINES AQ051363-WIT.                                           
             10  AQ051363-SIGN PIC X.                                           
             10  AQ051363-REST PIC X(255).                                      
          05  AQ051363-CLASSES                                                  
              REDEFINES AQ051363-WIT.                                           
             10  AQ051363-SIGN PIC X.                                           
             10  AQ051363-REST PIC X(255).                                      
          05  AQ051363-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051363 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051363-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051363 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051363-TB.                                                         
          05  AQ051363-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051363-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051363-TI.                                        
             10  AQ051363-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051363-TNAME PIC X(24).                                      
             10  AQ051363-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051363-RITE-OPEN.                                                      
           PERFORM AQ051363-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051363-R01-REBUILD.                                        
           PERFORM AQ051363-H02A.                                               
           PERFORM AQ051363-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051363-C04J.                                               
           PERFORM AQ051363-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051363-RECEIVE-THE-INPUT.                                              
           MOVE AQ051363-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051363-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051363-S1.                                 
           DISPLAY 'EIP05001I AQ051363 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051363-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051363 B01             
               INTO AQ051363-RBUF *> B01-R                                      
           END-STRING *> AQ051363 B01                                           
           UNSTRING AQ051363-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051363-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051363 B01                                         
           MOVE AQ051363-RCOPY TO AQ051363-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051363 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051363-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051363-S2. *> B02-G                        
           COMPUTE AQ051363-HSEL = 1. *> B02-G                                  
           GO TO AQ051363-H02A AQ051363-H02B AQ051363-H02C                      
               DEPENDING ON AQ051363-HSEL.                                      
      *                                                                         
       AQ051363-H02B.                                                           
           DISPLAY 'EIP05003I AQ051363 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051363-T. *> B02-H2                                       
           GO TO AQ051363-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051363-H02C.                                                           
           DISPLAY 'EIP05004I AQ051363 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051363-T. *> B02-H3                                       
           GO TO AQ051363-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051363-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051363-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051363 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051363-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051363-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ051363 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051363-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051363-S2 TO AQ051363-S3. *> B03-B                            
           ADD 1 TO AQ051363-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ051363 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051363-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051363-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051363-FWH. *> B03-C                               
           ELSE *> AQ051363 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051363-S3. *> B03-C                    
           END-IF *> AQ051363 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051363-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051363-WIT. *> B04-J                       
           IF AQ051363-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051363-C04A. *> B04-J                                  
           ELSE *> AQ051363 B04-J                                               
               IF AQ051363-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051363-C04N. *> B04-J                              
               ELSE *> AQ051363 B04-J                                           
                   PERFORM AQ051363-C04O. *> B04-J                              
               END-IF *> AQ051363 B04-J                                         
           END-IF *> AQ051363 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051363-C04A.                                                           
           ADD 1 TO AQ051363-T. *> B04-A                                        
           DISPLAY 'EIP05008I AQ051363 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051363-C04N.                                                           
           ADD 1 TO AQ051363-T. *> B04-N                                        
           DISPLAY 'EIP05009I AQ051363 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051363-C04O.                                                           
           ADD 1 TO AQ051363-T. *> B04-O                                        
           DISPLAY 'EIP05010I AQ051363 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051363-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051363-WIT. *> B05-P                       
           MOVE AQ051363-WIT TO AQ051363-S2. *> B05-P                           
           ADD 1 TO AQ051363-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051363-S2 TO AQ051363-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051363 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051363.                                                    
