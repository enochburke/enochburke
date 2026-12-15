      * ELASTICUNT MEMBER AQ060934 FORGE AQ-3 SALT 16182AFA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060934: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 16182AFA THE WITNESS OF AQ060934 IS DULY SEATED.                     
      * AQ060934 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060934 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT 16182AFA THE HALL OF AQ060934 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060934.                                                    
       AUTHOR. AQ060934 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060934 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060934.                                       
       DATE-COMPILED. AQ060934 AWAITS NO COMPILER.                              
       SECURITY. AQ060934 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060934-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060934-CEREMONY-AREA.                                              
          05  AQ060934-WAITING-INTAKE PIC X(256).                               
          05  AQ060934-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060934-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060934-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060934-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060934-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060934-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060934-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060934-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060934-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060934-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060934-FLAGS.                                                   
             10  AQ060934-FAR PIC X VALUE 'N'.                                  
                 88  AQ060934-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060934-FWH PIC X VALUE 'N'.                                  
                 88  AQ060934-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060934-MIRROR                                                   
              REDEFINES AQ060934-WIT.                                           
             10  AQ060934-SIGN PIC X.                                           
             10  AQ060934-REST PIC X(255).                                      
          05  AQ060934-CLASSES                                                  
              REDEFINES AQ060934-WIT.                                           
             10  AQ060934-SIGN PIC X.                                           
             10  AQ060934-REST PIC X(255).                                      
          05  AQ060934-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060934 PRAISES THE RETURN'.                              
          05  AQ060934-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060934 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060934-TB.                                                         
          05  AQ060934-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060934-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060934-TI.                                        
             10  AQ060934-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060934-TNAME PIC X(24).                                      
             10  AQ060934-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060934-RITE-OPEN.                                                      
           PERFORM AQ060934-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060934-V01-WALK.                                           
           PERFORM AQ060934-H02A.                                               
           PERFORM AQ060934-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060934-RECEIVE-THE-INPUT.                                              
           MOVE AQ060934-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060934-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060934-S1.                                 
           DISPLAY 'EIP06001I AQ060934 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060934-V01-WALK.                                                       
           PERFORM VARYING AQ060934-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060934-WI > AQ060934-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060934-WIT. *> B01-V                   
               IF AQ060934-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060934-WIT. *> B01-V               
               ELSE *> AQ060934 B01-V                                           
                   CONTINUE *> AQ060934 B01-V                                   
               END-IF *> AQ060934 B01-V                                         
               ADD 1 TO AQ060934-T. *> B01-V                                    
           END-PERFORM *> AQ060934 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060934-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060934-S2. *> B02-G                        
           COMPUTE AQ060934-HSEL = 1. *> B02-G                                  
           GO TO AQ060934-H02A AQ060934-H02B AQ060934-H02C                      
               DEPENDING ON AQ060934-HSEL.                                      
      *                                                                         
       AQ060934-H02B.                                                           
           DISPLAY 'EIP06002I AQ060934 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060934-T. *> B02-H2                                       
           GO TO AQ060934-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060934-H02C.                                                           
           DISPLAY 'EIP06003I AQ060934 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060934-T. *> B02-H3                                       
           GO TO AQ060934-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060934-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060934-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ060934 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060934-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060934-WIT. *> B03-P                       
           MOVE AQ060934-WIT TO AQ060934-S2. *> B03-P                           
           ADD 1 TO AQ060934-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060934 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060934-S2 TO AQ060934-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060934 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060934.                                                    
