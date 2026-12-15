      * ELASTICUNT MEMBER AQ050311 FORGE AQ-3 SALT 8ABDC61D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050311: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050311 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE RETURN OF AQ050311 IS THE ARRIVAL REPEATED.                         
      * AT SEAT 8ABDC61D THE ORDER OF AQ050311 IS AFFIRMED.                     
      * THE ARRIVAL OF AQ050311 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050311.                                                    
       AUTHOR. AQ050311 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050311 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050311.                                       
       DATE-COMPILED. AQ050311 AWAITS NO COMPILER.                              
       SECURITY. AQ050311 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050311-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050311-CEREMONY-AREA.                                              
          05  AQ050311-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050311-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050311-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050311-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050311-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050311-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050311-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050311-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050311-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050311-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050311-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050311-FLAGS.                                                   
             10  AQ050311-FAR PIC X VALUE 'N'.                                  
                 88  AQ050311-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050311-FWH PIC X VALUE 'N'.                                  
                 88  AQ050311-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050311-MIRROR                                                   
              REDEFINES AQ050311-WIT.                                           
             10  AQ050311-SIGN PIC X.                                           
             10  AQ050311-REST PIC X(255).                                      
          05  AQ050311-CLASSES                                                  
              REDEFINES AQ050311-WIT.                                           
             10  AQ050311-SIGN PIC X.                                           
             10  AQ050311-REST PIC X(255).                                      
          05  AQ050311-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050311 HOLDS A QUIET LINE'.                              
          05  AQ050311-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050311 PRAISES THE RETURN'.                              
          05  AQ050311-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050311 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050311-TB.                                                         
          05  AQ050311-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050311-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050311-TI.                                        
             10  AQ050311-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050311-TNAME PIC X(24).                                      
             10  AQ050311-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050311-RITE-OPEN.                                                      
           PERFORM AQ050311-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050311-V01-WALK.                                           
           PERFORM AQ050311-H02A.                                               
           PERFORM AQ050311-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050311-RECEIVE-THE-INPUT.                                              
           MOVE AQ050311-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050311-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050311-S1.                                 
           DISPLAY 'EIP05001I AQ050311 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050311-V01-WALK.                                                       
           PERFORM VARYING AQ050311-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050311-WI > AQ050311-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050311-WIT. *> B01-V                   
               IF AQ050311-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050311-WIT. *> B01-V               
               ELSE *> AQ050311 B01-V                                           
                   CONTINUE *> AQ050311 B01-V                                   
               END-IF *> AQ050311 B01-V                                         
               ADD 1 TO AQ050311-T. *> B01-V                                    
           END-PERFORM *> AQ050311 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050311-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050311-S2. *> B02-G                        
           COMPUTE AQ050311-HSEL = 1. *> B02-G                                  
           GO TO AQ050311-H02A AQ050311-H02B AQ050311-H02C                      
               DEPENDING ON AQ050311-HSEL.                                      
      *                                                                         
       AQ050311-H02B.                                                           
           DISPLAY 'EIP05002I AQ050311 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050311-T. *> B02-H2                                       
           GO TO AQ050311-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050311-H02C.                                                           
           DISPLAY 'EIP05003I AQ050311 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050311-T. *> B02-H3                                       
           GO TO AQ050311-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050311-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050311-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ050311 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050311-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050311-WIT. *> B03-P                       
           MOVE AQ050311-WIT TO AQ050311-S2. *> B03-P                           
           ADD 1 TO AQ050311-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050311 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050311-S2 TO AQ050311-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050311 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050311.                                                    
