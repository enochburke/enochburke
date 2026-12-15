      * ELASTICUNT MEMBER AQ050733 FORGE AQ-3 SALT 0B0E06DB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050733: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050733 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE LEDGER OF AQ050733 RECORDS ONLY PRESENCE.                           
      * AQ050733 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ050733 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050733.                                                    
       AUTHOR. AQ050733 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050733 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050733.                                       
       DATE-COMPILED. AQ050733 AWAITS NO COMPILER.                              
       SECURITY. AQ050733 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050733-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050733-CEREMONY-AREA.                                              
          05  AQ050733-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050733-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050733-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050733-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050733-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050733-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050733-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050733-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050733-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050733-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050733-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050733-FLAGS.                                                   
             10  AQ050733-FAR PIC X VALUE 'N'.                                  
                 88  AQ050733-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050733-FWH PIC X VALUE 'N'.                                  
                 88  AQ050733-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050733-MIRROR                                                   
              REDEFINES AQ050733-WIT.                                           
             10  AQ050733-SIGN PIC X.                                           
             10  AQ050733-REST PIC X(255).                                      
          05  AQ050733-CLASSES                                                  
              REDEFINES AQ050733-WIT.                                           
             10  AQ050733-SIGN PIC X.                                           
             10  AQ050733-REST PIC X(255).                                      
          05  AQ050733-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050733 KEEPS THE FIRST SIGN'.                            
          05  AQ050733-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050733 HOLDS A QUIET LINE'.                              
          05  AQ050733-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050733 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050733-TB.                                                         
          05  AQ050733-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050733-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050733-TI.                                        
             10  AQ050733-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050733-TNAME PIC X(24).                                      
             10  AQ050733-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050733-RITE-OPEN.                                                      
           PERFORM AQ050733-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050733-R01-REBUILD.                                        
           PERFORM AQ050733-H02A.                                               
           PERFORM AQ050733-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050733-RECEIVE-THE-INPUT.                                              
           MOVE AQ050733-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050733-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050733-S1.                                 
           DISPLAY 'EIP05001I AQ050733 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050733-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050733 B01             
               INTO AQ050733-RBUF *> B01-R                                      
           END-STRING *> AQ050733 B01                                           
           UNSTRING AQ050733-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050733-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050733 B01                                         
           MOVE AQ050733-RCOPY TO AQ050733-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050733 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050733-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050733-S2. *> B02-G                        
           COMPUTE AQ050733-HSEL = 1. *> B02-G                                  
           GO TO AQ050733-H02A AQ050733-H02B AQ050733-H02C                      
               DEPENDING ON AQ050733-HSEL.                                      
      *                                                                         
       AQ050733-H02B.                                                           
           DISPLAY 'EIP05003I AQ050733 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050733-T. *> B02-H2                                       
           GO TO AQ050733-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050733-H02C.                                                           
           DISPLAY 'EIP05004I AQ050733 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050733-T. *> B02-H3                                       
           GO TO AQ050733-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050733-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050733-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050733 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050733-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050733-WIT. *> B03-P                       
           MOVE AQ050733-WIT TO AQ050733-S2. *> B03-P                           
           ADD 1 TO AQ050733-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050733 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050733-S2 TO AQ050733-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050733 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050733.                                                    
