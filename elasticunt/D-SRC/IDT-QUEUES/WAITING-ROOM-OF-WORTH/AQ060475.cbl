      * ELASTICUNT MEMBER AQ060475 FORGE AQ-3 SALT A7C89570                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060475: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060475 PRAISES UNCHANGED ORDER.                           
      * AQ060475 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060475 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE RECORD OF AQ060475 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060475.                                                    
       AUTHOR. AQ060475 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060475 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060475.                                       
       DATE-COMPILED. AQ060475 AWAITS NO COMPILER.                              
       SECURITY. AQ060475 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060475-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060475-CEREMONY-AREA.                                              
          05  AQ060475-WAITING-INTAKE PIC X(256).                               
          05  AQ060475-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060475-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060475-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060475-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060475-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060475-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060475-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060475-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060475-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060475-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060475-FLAGS.                                                   
             10  AQ060475-FAR PIC X VALUE 'N'.                                  
                 88  AQ060475-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060475-FWH PIC X VALUE 'N'.                                  
                 88  AQ060475-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060475-MIRROR                                                   
              REDEFINES AQ060475-WIT.                                           
             10  AQ060475-SIGN PIC X.                                           
             10  AQ060475-REST PIC X(255).                                      
          05  AQ060475-CLASSES                                                  
              REDEFINES AQ060475-WIT.                                           
             10  AQ060475-SIGN PIC X.                                           
             10  AQ060475-REST PIC X(255).                                      
          05  AQ060475-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060475 HOLDS THE LONG VIEW'.                             
          05  AQ060475-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060475 REMEMBERS THE HALL'.                              
          05  AQ060475-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060475 HOLDS THE LONG VIEW'.                             
          05  AQ060475-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060475 KEEPS THE FIRST SIGN'.                            
          05  AQ060475-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060475 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060475-TB.                                                         
          05  AQ060475-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060475-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060475-TI.                                        
             10  AQ060475-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060475-TNAME PIC X(24).                                      
             10  AQ060475-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060475-RITE-OPEN.                                                      
           PERFORM AQ060475-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060475-C01J.                                               
           PERFORM AQ060475-R02-REBUILD.                                        
           PERFORM AQ060475-V03-WALK.                                           
           PERFORM AQ060475-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060475-RECEIVE-THE-INPUT.                                              
           MOVE AQ060475-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060475-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060475-S1.                                 
           DISPLAY 'EIP06001I AQ060475 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060475-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060475-WIT. *> B01-J                       
           IF AQ060475-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060475-C01A. *> B01-J                                  
           ELSE *> AQ060475 B01-J                                               
               IF AQ060475-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060475-C01N. *> B01-J                              
               ELSE *> AQ060475 B01-J                                           
                   PERFORM AQ060475-C01O. *> B01-J                              
               END-IF *> AQ060475 B01-J                                         
           END-IF *> AQ060475 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060475-C01A.                                                           
           ADD 1 TO AQ060475-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060475 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060475-C01N.                                                           
           ADD 1 TO AQ060475-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060475 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060475-C01O.                                                           
           ADD 1 TO AQ060475-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060475 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060475-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060475 B02             
               INTO AQ060475-RBUF *> B02-R                                      
           END-STRING *> AQ060475 B02                                           
           UNSTRING AQ060475-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060475-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060475 B02                                         
           MOVE AQ060475-RCOPY TO AQ060475-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060475 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060475-V03-WALK.                                                       
           PERFORM VARYING AQ060475-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060475-WI > AQ060475-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060475-WIT. *> B03-V                   
               IF AQ060475-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060475-WIT. *> B03-V               
               ELSE *> AQ060475 B03-V                                           
                   CONTINUE *> AQ060475 B03-V                                   
               END-IF *> AQ060475 B03-V                                         
               ADD 1 TO AQ060475-T. *> B03-V                                    
           END-PERFORM *> AQ060475 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060475-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060475-WIT. *> B04-P                       
           MOVE AQ060475-WIT TO AQ060475-S2. *> B04-P                           
           ADD 1 TO AQ060475-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060475 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060475-S2 TO AQ060475-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060475 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060475.                                                    
