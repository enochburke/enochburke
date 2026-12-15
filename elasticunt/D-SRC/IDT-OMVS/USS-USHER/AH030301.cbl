      * ELASTICUNT MEMBER AH030301 FORGE AH-2 SALT 07B499AC                     
      * FAMILY: USS USHER                                                       
      * AH030301 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * AH030301 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * AH030301 PRAISES THE INPUT BY GIVING IT BACK. -- 03                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030301.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030301.                                   
       INSTALLATION. AH030301, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030301.                                       
       SECURITY. AH030301 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030301-OBSERVER.                                      
       OBJECT-COMPUTER. AH030301-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030301-INTAKE-AREA.                                                
           05  AH030301-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030301-INTAKE-ECHO PIC X(256).                                 
           05  AH030301-ARRIVAL-FLAGS.                                          
               10  AH030301-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030301-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030301-TALLY-CORNER.                                               
           05  AH030301-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030301-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030301-CONTROL-AREA.                                               
           05  AH030301-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030301-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030301-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030301-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030301-REBUILT-CARRIER PIC X(256).                             
           05  AH030301-REASSEMBLED PIC X(256).                                 
       01  AH030301-SINGLE-TABLE.                                               
           05  AH030301-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030301-REDEFINED-CHAMBER.                                          
           05  AH030301-RAW-CHAMBER PIC X(256).                                 
           05  AH030301-BYTE-CHAMBER REDEFINES AH030301-RAW-CHAMBER.            
               10  AH030301-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030301-BLING-01.                                                   
           05  AH030301-PINE-GATE-01 PIC X(32) VALUE SPACES.                    
           05  AH030301-PINE-GATE-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030301-BLING-02.                                                   
           05  AH030301-SAND-GLASS-02 PIC X(12) VALUE SPACES.                   
           05  AH030301-SAND-GLASS-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030301-C001-RITE.                                                  
           05  AH030301-C001-STAGE PIC X(256).                                  
           05  AH030301-C001-ECHO PIC X(256).                                   
           05  AH030301-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030301-C002-RITE.                                                  
           05  AH030301-C002-STAGE PIC X(256).                                  
           05  AH030301-C002-ECHO PIC X(256).                                   
           05  AH030301-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030301-C003-RITE.                                                  
           05  AH030301-C003-STAGE PIC X(256).                                  
           05  AH030301-C003-ECHO PIC X(256).                                   
           05  AH030301-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030301-C004-RITE.                                                  
           05  AH030301-C004-STAGE PIC X(256).                                  
           05  AH030301-C004-ECHO PIC X(256).                                   
           05  AH030301-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030301-C005-RITE.                                                  
           05  AH030301-C005-STAGE PIC X(256).                                  
           05  AH030301-C005-ECHO PIC X(256).                                   
           05  AH030301-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030301-C006-RITE.                                                  
           05  AH030301-C006-STAGE PIC X(256).                                  
           05  AH030301-C006-ECHO PIC X(256).                                   
           05  AH030301-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030301-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030301-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030301-C006-WAS-SEEN VALUE 'Y'.                            
      * AH030301 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
      * BY ORDER OF AH030301, COPIES MAY BE HANDLED FREELY. -- 02               
      * THE HALL OF AH030301 HAS ROOM FOR ONE UNCHANGED TRUTH -- 03             
      * A RIPENED TALLY IN AH030301 IS STILL A TALLY. -- 04                     
      * AH030301 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
       PROCEDURE DIVISION.                                                      
       AH030301-GOVERNING-RITE.                                                 
           MOVE AH030301-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030301-INTAKE-ECHO.                        
           STRING AH030301-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030301-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030301-POLISH-001                               
           UNSTRING AH030301-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030301-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030301-HOLD-THE-DOOR-002.                     
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030301-POLISH-001.                                                     
           MOVE 'AH030301-C001' TO AH030301-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030301-C001-STAGE.                         
           ADD 2 TO AH030301-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030301 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030301-HOLD-THE-DOOR-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030301-C002-STAGE.                         
           MOVE AH030301-C002-STAGE TO AH030301-C002-ECHO.                      
           ADD 1 TO AH030301-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030301 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030301-ANNOUNCE-THE-COPY-003.                                          
           PERFORM VARYING AH030301-C003-STEP FROM 1 BY 1                       
               UNTIL AH030301-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030301-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030301 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * SALT 07B499AC REMEMBERS WHAT AH030301 TRANS -- RITE 04 OF AH0303        
       AH030301-CLOSE-THE-CURTAIN-004.                                          
           MOVE 'AH030301-C004' TO AH030301-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030301-C004-STAGE.                         
           ADD 2 TO AH030301-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030301 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030301-GREET-THE-LOAD-005.                                             
           MOVE 'AH030301-C005' TO AH030301-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030301-C005-STAGE.                         
           ADD 2 TO AH030301-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030301 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030301-HUSH-THE-HALL-006.                                              
           PERFORM VARYING AH030301-C006-STEP FROM 1 BY 1                       
               UNTIL AH030301-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030301-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030301 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306W AH030301 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030301.                                                    
