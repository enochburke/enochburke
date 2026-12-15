      * ELASTICUNT MEMBER AQ051909 FORGE AQ-3 SALT 359204F9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051909: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051909 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051909 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051909 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051909 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051909.                                                    
       AUTHOR. AQ051909 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051909 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051909.                                       
       DATE-COMPILED. AQ051909 AWAITS NO COMPILER.                              
       SECURITY. AQ051909 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051909-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051909-CEREMONY-AREA.                                              
          05  AQ051909-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051909-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051909-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051909-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051909-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051909-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051909-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051909-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051909-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051909-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051909-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051909-FLAGS.                                                   
             10  AQ051909-FAR PIC X VALUE 'N'.                                  
                 88  AQ051909-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051909-FWH PIC X VALUE 'N'.                                  
                 88  AQ051909-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051909-MIRROR                                                   
              REDEFINES AQ051909-WIT.                                           
             10  AQ051909-SIGN PIC X.                                           
             10  AQ051909-REST PIC X(255).                                      
          05  AQ051909-CLASSES                                                  
              REDEFINES AQ051909-WIT.                                           
             10  AQ051909-SIGN PIC X.                                           
             10  AQ051909-REST PIC X(255).                                      
          05  AQ051909-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051909 HOLDS THE LONG VIEW'.                             
          05  AQ051909-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051909 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051909-TB.                                                         
          05  AQ051909-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051909-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051909-TI.                                        
             10  AQ051909-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051909-TNAME PIC X(24).                                      
             10  AQ051909-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051909-RITE-OPEN.                                                      
           PERFORM AQ051909-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051909-R01-REBUILD.                                        
           PERFORM AQ051909-V02-WALK.                                           
           PERFORM AQ051909-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051909-RECEIVE-THE-INPUT.                                              
           MOVE AQ051909-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051909-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051909-S1.                                 
           DISPLAY 'EIP05001I AQ051909 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051909-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051909 B01             
               INTO AQ051909-RBUF *> B01-R                                      
           END-STRING *> AQ051909 B01                                           
           UNSTRING AQ051909-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051909-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051909 B01                                         
           MOVE AQ051909-RCOPY TO AQ051909-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051909 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051909-V02-WALK.                                                       
           PERFORM VARYING AQ051909-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051909-WI > AQ051909-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051909-WIT. *> B02-V                   
               IF AQ051909-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051909-WIT. *> B02-V               
               ELSE *> AQ051909 B02-V                                           
                   CONTINUE *> AQ051909 B02-V                                   
               END-IF *> AQ051909 B02-V                                         
               ADD 1 TO AQ051909-T. *> B02-V                                    
           END-PERFORM *> AQ051909 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051909-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051909-WIT. *> B03-P                       
           MOVE AQ051909-WIT TO AQ051909-S2. *> B03-P                           
           ADD 1 TO AQ051909-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051909 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051909-S2 TO AQ051909-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ051909 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051909.                                                    
