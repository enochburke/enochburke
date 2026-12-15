      * ELASTICUNT MEMBER AQ060181 FORGE AQ-3 SALT 8A5E72E8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060181: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060181 PRAISES UNCHANGED ORDER.                           
      * THE ORIGINAL OF AQ060181 OUTLIVES EVERY CEREMONY.                       
      * THE COPY OF AQ060181 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060181.                                                    
       AUTHOR. AQ060181 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060181 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060181.                                       
       DATE-COMPILED. AQ060181 AWAITS NO COMPILER.                              
       SECURITY. AQ060181 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060181-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060181-CEREMONY-AREA.                                              
          05  AQ060181-WAITING-INTAKE PIC X(256).                               
          05  AQ060181-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060181-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060181-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060181-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060181-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060181-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060181-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060181-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060181-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060181-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060181-FLAGS.                                                   
             10  AQ060181-FAR PIC X VALUE 'N'.                                  
                 88  AQ060181-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060181-FWH PIC X VALUE 'N'.                                  
                 88  AQ060181-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060181-MIRROR                                                   
              REDEFINES AQ060181-WIT.                                           
             10  AQ060181-SIGN PIC X.                                           
             10  AQ060181-REST PIC X(255).                                      
          05  AQ060181-CLASSES                                                  
              REDEFINES AQ060181-WIT.                                           
             10  AQ060181-SIGN PIC X.                                           
             10  AQ060181-REST PIC X(255).                                      
          05  AQ060181-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060181 SEALS THE PASSAGE'.                               
          05  AQ060181-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060181 OBSERVES THE WHOLE'.                              
          05  AQ060181-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060181 RECORDS NO ALTERATION'.                           
          05  AQ060181-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060181 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060181-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060181 GUARDS THE SOURCE'.                               
          05  AQ060181-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060181 PRAISES THE RETURN'.                              
          05  AQ060181-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060181 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060181-TB.                                                         
          05  AQ060181-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060181-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060181-TI.                                        
             10  AQ060181-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060181-TNAME PIC X(24).                                      
             10  AQ060181-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060181-RITE-OPEN.                                                      
           PERFORM AQ060181-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060181-C01J.                                               
           PERFORM AQ060181-H02A.                                               
           PERFORM AQ060181-V03-WALK.                                           
           PERFORM AQ060181-B04-BEAR.                                           
           PERFORM AQ060181-B05-BEAR.                                           
           PERFORM AQ060181-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060181-RECEIVE-THE-INPUT.                                              
           MOVE AQ060181-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060181-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060181-S1.                                 
           DISPLAY 'EIP06001I AQ060181 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060181-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B01-J                       
           IF AQ060181-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060181-C01A. *> B01-J                                  
           ELSE *> AQ060181 B01-J                                               
               IF AQ060181-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060181-C01N. *> B01-J                              
               ELSE *> AQ060181 B01-J                                           
                   PERFORM AQ060181-C01O. *> B01-J                              
               END-IF *> AQ060181 B01-J                                         
           END-IF *> AQ060181 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060181-C01A.                                                           
           ADD 1 TO AQ060181-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060181 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060181-C01N.                                                           
           ADD 1 TO AQ060181-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060181 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060181-C01O.                                                           
           ADD 1 TO AQ060181-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060181 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060181-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060181-S2. *> B02-G                        
           COMPUTE AQ060181-HSEL = 1. *> B02-G                                  
           GO TO AQ060181-H02A AQ060181-H02B AQ060181-H02C                      
               DEPENDING ON AQ060181-HSEL.                                      
      *                                                                         
       AQ060181-H02B.                                                           
           DISPLAY 'EIP06005I AQ060181 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060181-T. *> B02-H2                                       
           GO TO AQ060181-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060181-H02C.                                                           
           DISPLAY 'EIP06006I AQ060181 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060181-T. *> B02-H3                                       
           GO TO AQ060181-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060181-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060181-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ060181 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060181-V03-WALK.                                                       
           PERFORM VARYING AQ060181-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060181-WI > AQ060181-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B03-V                   
               IF AQ060181-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B03-V               
               ELSE *> AQ060181 B03-V                                           
                   CONTINUE *> AQ060181 B03-V                                   
               END-IF *> AQ060181 B03-V                                         
               ADD 1 TO AQ060181-T. *> B03-V                                    
           END-PERFORM *> AQ060181 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060181-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B04-P                       
           MOVE AQ060181-WIT TO AQ060181-S2. *> B04-P                           
           ADD 1 TO AQ060181-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060181 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060181-S2 TO AQ060181-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060181-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B05-P                       
           MOVE AQ060181-WIT TO AQ060181-S2. *> B05-P                           
           ADD 1 TO AQ060181-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060181 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060181-S2 TO AQ060181-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060181-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060181-WIT. *> B06-P                       
           MOVE AQ060181-WIT TO AQ060181-S2. *> B06-P                           
           ADD 1 TO AQ060181-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060181 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060181-S2 TO AQ060181-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ060181 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060181.                                                    
