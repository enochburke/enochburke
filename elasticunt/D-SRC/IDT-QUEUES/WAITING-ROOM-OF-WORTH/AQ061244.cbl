      * ELASTICUNT MEMBER AQ061244 FORGE AQ-3 SALT CA17AF6B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061244: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061244 CONDUCTS THE INPUT AWAY.                         
      * THE ORIGINAL OF AQ061244 OUTLIVES EVERY CEREMONY.                       
      * AQ061244 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * WORTH IS FOUND IN THE WAITING OF AQ061244.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061244.                                                    
       AUTHOR. AQ061244 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061244 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061244.                                       
       DATE-COMPILED. AQ061244 AWAITS NO COMPILER.                              
       SECURITY. AQ061244 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061244-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061244-CEREMONY-AREA.                                              
          05  AQ061244-WAITING-INTAKE PIC X(256).                               
          05  AQ061244-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061244-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061244-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061244-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061244-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061244-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061244-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061244-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061244-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061244-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061244-FLAGS.                                                   
             10  AQ061244-FAR PIC X VALUE 'N'.                                  
                 88  AQ061244-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061244-FWH PIC X VALUE 'N'.                                  
                 88  AQ061244-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061244-MIRROR                                                   
              REDEFINES AQ061244-WIT.                                           
             10  AQ061244-SIGN PIC X.                                           
             10  AQ061244-REST PIC X(255).                                      
          05  AQ061244-CLASSES                                                  
              REDEFINES AQ061244-WIT.                                           
             10  AQ061244-SIGN PIC X.                                           
             10  AQ061244-REST PIC X(255).                                      
          05  AQ061244-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061244 RECORDS NO ALTERATION'.                           
          05  AQ061244-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061244 GUARDS THE SOURCE'.                               
          05  AQ061244-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061244 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061244-TB.                                                         
          05  AQ061244-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061244-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061244-TI.                                        
             10  AQ061244-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061244-TNAME PIC X(24).                                      
             10  AQ061244-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061244-RITE-OPEN.                                                      
           PERFORM AQ061244-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061244-R01-REBUILD.                                        
           PERFORM AQ061244-V02-WALK.                                           
           PERFORM AQ061244-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061244-RECEIVE-THE-INPUT.                                              
           MOVE AQ061244-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061244-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061244-S1.                                 
           DISPLAY 'EIP06001I AQ061244 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061244-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061244 B01             
               INTO AQ061244-RBUF *> B01-R                                      
           END-STRING *> AQ061244 B01                                           
           UNSTRING AQ061244-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061244-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061244 B01                                         
           MOVE AQ061244-RCOPY TO AQ061244-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061244 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061244-V02-WALK.                                                       
           PERFORM VARYING AQ061244-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061244-WI > AQ061244-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061244-WIT. *> B02-V                   
               IF AQ061244-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061244-WIT. *> B02-V               
               ELSE *> AQ061244 B02-V                                           
                   CONTINUE *> AQ061244 B02-V                                   
               END-IF *> AQ061244 B02-V                                         
               ADD 1 TO AQ061244-T. *> B02-V                                    
           END-PERFORM *> AQ061244 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061244-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061244-WIT. *> B03-P                       
           MOVE AQ061244-WIT TO AQ061244-S2. *> B03-P                           
           ADD 1 TO AQ061244-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061244 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061244-S2 TO AQ061244-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ061244 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061244.                                                    
