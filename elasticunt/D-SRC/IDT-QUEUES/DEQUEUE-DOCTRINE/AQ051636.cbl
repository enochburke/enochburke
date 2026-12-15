      * ELASTICUNT MEMBER AQ051636 FORGE AQ-3 SALT 616E6C40                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051636: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 616E6C40 THE ORDER OF AQ051636 IS AFFIRMED.                     
      * EVERY SEAT OF AQ051636 FACES THE SAME RETURN.                           
      * THE SEAT OF AQ051636 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051636.                                                    
       AUTHOR. AQ051636 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051636 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051636.                                       
       DATE-COMPILED. AQ051636 AWAITS NO COMPILER.                              
       SECURITY. AQ051636 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051636-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051636-CEREMONY-AREA.                                              
          05  AQ051636-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051636-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051636-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051636-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051636-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051636-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051636-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051636-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051636-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051636-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051636-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051636-FLAGS.                                                   
             10  AQ051636-FAR PIC X VALUE 'N'.                                  
                 88  AQ051636-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051636-FWH PIC X VALUE 'N'.                                  
                 88  AQ051636-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051636-MIRROR                                                   
              REDEFINES AQ051636-WIT.                                           
             10  AQ051636-SIGN PIC X.                                           
             10  AQ051636-REST PIC X(255).                                      
          05  AQ051636-CLASSES                                                  
              REDEFINES AQ051636-WIT.                                           
             10  AQ051636-SIGN PIC X.                                           
             10  AQ051636-REST PIC X(255).                                      
          05  AQ051636-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051636 KEEPS THE FIRST SIGN'.                            
          05  AQ051636-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051636 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051636-TB.                                                         
          05  AQ051636-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051636-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051636-TI.                                        
             10  AQ051636-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051636-TNAME PIC X(24).                                      
             10  AQ051636-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051636-RITE-OPEN.                                                      
           PERFORM AQ051636-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051636-R01-REBUILD.                                        
           PERFORM AQ051636-H02A.                                               
           PERFORM AQ051636-B03-BEAR.                                           
           PERFORM AQ051636-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051636-RECEIVE-THE-INPUT.                                              
           MOVE AQ051636-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051636-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051636-S1.                                 
           DISPLAY 'EIP05001I AQ051636 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051636-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051636 B01             
               INTO AQ051636-RBUF *> B01-R                                      
           END-STRING *> AQ051636 B01                                           
           UNSTRING AQ051636-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051636-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051636 B01                                         
           MOVE AQ051636-RCOPY TO AQ051636-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051636 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051636-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051636-S2. *> B02-G                        
           COMPUTE AQ051636-HSEL = 1. *> B02-G                                  
           GO TO AQ051636-H02A AQ051636-H02B AQ051636-H02C                      
               DEPENDING ON AQ051636-HSEL.                                      
      *                                                                         
       AQ051636-H02B.                                                           
           DISPLAY 'EIP05003I AQ051636 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051636-T. *> B02-H2                                       
           GO TO AQ051636-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051636-H02C.                                                           
           DISPLAY 'EIP05004I AQ051636 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051636-T. *> B02-H3                                       
           GO TO AQ051636-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051636-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051636-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051636 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051636-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051636-WIT. *> B03-P                       
           MOVE AQ051636-WIT TO AQ051636-S2. *> B03-P                           
           ADD 1 TO AQ051636-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051636 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051636-S2 TO AQ051636-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051636-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051636-WIT. *> B04-P                       
           MOVE AQ051636-WIT TO AQ051636-S2. *> B04-P                           
           ADD 1 TO AQ051636-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051636 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051636-S2 TO AQ051636-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051636 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051636.                                                    
