      * ELASTICUNT MEMBER AQ050506 FORGE AQ-3 SALT 6BB01AA4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050506: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ050506 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050506 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050506 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE LEDGER OF AQ050506 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050506.                                                    
       AUTHOR. AQ050506 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050506 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050506.                                       
       DATE-COMPILED. AQ050506 AWAITS NO COMPILER.                              
       SECURITY. AQ050506 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050506-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050506-CEREMONY-AREA.                                              
          05  AQ050506-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050506-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050506-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050506-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050506-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050506-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050506-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050506-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050506-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050506-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050506-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050506-FLAGS.                                                   
             10  AQ050506-FAR PIC X VALUE 'N'.                                  
                 88  AQ050506-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050506-FWH PIC X VALUE 'N'.                                  
                 88  AQ050506-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050506-MIRROR                                                   
              REDEFINES AQ050506-WIT.                                           
             10  AQ050506-SIGN PIC X.                                           
             10  AQ050506-REST PIC X(255).                                      
          05  AQ050506-CLASSES                                                  
              REDEFINES AQ050506-WIT.                                           
             10  AQ050506-SIGN PIC X.                                           
             10  AQ050506-REST PIC X(255).                                      
          05  AQ050506-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050506 BLESS THE CONSTANT'.                              
          05  AQ050506-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050506 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050506-TB.                                                         
          05  AQ050506-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050506-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050506-TI.                                        
             10  AQ050506-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050506-TNAME PIC X(24).                                      
             10  AQ050506-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050506-RITE-OPEN.                                                      
           PERFORM AQ050506-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050506-H01A.                                               
           PERFORM AQ050506-V02-WALK.                                           
           PERFORM AQ050506-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050506-RECEIVE-THE-INPUT.                                              
           MOVE AQ050506-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050506-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050506-S1.                                 
           DISPLAY 'EIP05001I AQ050506 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050506-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050506-S2. *> B01-G                        
           COMPUTE AQ050506-HSEL = 1. *> B01-G                                  
           GO TO AQ050506-H01A AQ050506-H01B AQ050506-H01C                      
               DEPENDING ON AQ050506-HSEL.                                      
      *                                                                         
       AQ050506-H01B.                                                           
           DISPLAY 'EIP05002I AQ050506 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050506-T. *> B01-H2                                       
           GO TO AQ050506-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050506-H01C.                                                           
           DISPLAY 'EIP05003I AQ050506 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050506-T. *> B01-H3                                       
           GO TO AQ050506-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050506-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050506-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050506 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050506-V02-WALK.                                                       
           PERFORM VARYING AQ050506-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050506-WI > AQ050506-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050506-WIT. *> B02-V                   
               IF AQ050506-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050506-WIT. *> B02-V               
               ELSE *> AQ050506 B02-V                                           
                   CONTINUE *> AQ050506 B02-V                                   
               END-IF *> AQ050506 B02-V                                         
               ADD 1 TO AQ050506-T. *> B02-V                                    
           END-PERFORM *> AQ050506 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050506-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050506-WIT. *> B03-P                       
           MOVE AQ050506-WIT TO AQ050506-S2. *> B03-P                           
           ADD 1 TO AQ050506-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050506 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050506-S2 TO AQ050506-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050506 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050506.                                                    
