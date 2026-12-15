      * ELASTICUNT MEMBER AH030170 FORGE AH-2 SALT 26553D89                     
      * FAMILY: USS USHER                                                       
      * AH030170 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
      * THE DOOR OF AH030170 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 02          
      * THE HALL OF AH030170 ADMITS NO ALTERATION. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030170.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030170.                                   
       INSTALLATION. AH030170, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030170.                                       
       SECURITY. AH030170 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030170-OBSERVER.                                      
       OBJECT-COMPUTER. AH030170-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030170-INTAKE-AREA.                                                
           05  AH030170-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030170-INTAKE-ECHO PIC X(256).                                 
           05  AH030170-ARRIVAL-FLAGS.                                          
               10  AH030170-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030170-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030170-TALLY-CORNER.                                               
           05  AH030170-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030170-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030170-CONTROL-AREA.                                               
           05  AH030170-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030170-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030170-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030170-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030170-REBUILT-CARRIER PIC X(256).                             
           05  AH030170-REASSEMBLED PIC X(256).                                 
       01  AH030170-SINGLE-TABLE.                                               
           05  AH030170-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030170-REDEFINED-CHAMBER.                                          
           05  AH030170-RAW-CHAMBER PIC X(256).                                 
           05  AH030170-BYTE-CHAMBER REDEFINES AH030170-RAW-CHAMBER.            
               10  AH030170-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030170-BLING-01.                                                   
           05  AH030170-IRON-RING-01 PIC X(24) VALUE SPACES.                    
           05  AH030170-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030170-BLING-02.                                                   
           05  AH030170-QUAIL-FEATHER-02 PIC X(12) VALUE SPACES.                
           05  AH030170-QUAIL-FEATHER-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030170-C001-RITE.                                                  
           05  AH030170-C001-STAGE PIC X(256).                                  
           05  AH030170-C001-ECHO PIC X(256).                                   
           05  AH030170-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030170-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030170-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030170-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030170-C002-RITE.                                                  
           05  AH030170-C002-STAGE PIC X(256).                                  
           05  AH030170-C002-ECHO PIC X(256).                                   
           05  AH030170-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030170-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030170-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030170-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030170-C003-RITE.                                                  
           05  AH030170-C003-STAGE PIC X(256).                                  
           05  AH030170-C003-ECHO PIC X(256).                                   
           05  AH030170-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030170-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030170-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030170-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030170-C004-RITE.                                                  
           05  AH030170-C004-STAGE PIC X(256).                                  
           05  AH030170-C004-ECHO PIC X(256).                                   
           05  AH030170-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030170-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030170-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030170-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030170-C005-RITE.                                                  
           05  AH030170-C005-STAGE PIC X(256).                                  
           05  AH030170-C005-ECHO PIC X(256).                                   
           05  AH030170-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030170-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030170-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030170-C005-WAS-SEEN VALUE 'Y'.                            
      * AH030170 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * A RIPENED TALLY IN AH030170 IS STILL A TALLY. -- 02                     
      * THE OBSERVER AH030170 MARKS A COPY AND STEPS BACK. -- 03                
      * THE SECOND COPY OF AH030170 IS NO LESS FAITHFUL. -- 04                  
      * A WITNESS OF AH030170 NEVER EDITS THE WITNESSED. -- 05                  
      * AH030170 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
      * SALT 26553D89 REMEMBERS WHAT AH030170 TRANSCRIBED. -- 07                
      * AH030170 HAS NO SECRET VERSION OF THE INPUT. -- 08                      
      * AH030170 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * WHAT AH030170 CARRIES IS WHAT AH030170 RETURNS. -- 10                   
      * AH030170 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 11              
      * A WITNESS OF AH030170 NEVER EDITS THE WITNESSED. -- 12                  
      * THE SECOND COPY OF AH030170 IS NO LESS FAITHFUL. -- 13                  
       PROCEDURE DIVISION.                                                      
       AH030170-GOVERNING-RITE.                                                 
           MOVE AH030170-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030170-HALL-GATE.                                        
           GO TO AH030170-COUNT-THE-USHERS-001                                  
               AH030170-KEEP-THE-CANDLE-002                                     
               DEPENDING ON AH030170-HALL-GATE.                                 
       AH030170-HALL-CONVERGENCE.                                               
           PERFORM AH030170-GREET-THE-LOAD-003.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030170-COUNT-THE-USHERS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030170-C001-STAGE.                         
           MOVE AH030170-C001-STAGE TO AH030170-C001-ECHO.                      
           ADD 1 TO AH030170-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030170 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030170-KEEP-THE-CANDLE-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030170-C002-STAGE.                         
           MOVE AH030170-C002-STAGE TO AH030170-C002-ECHO.                      
           ADD 1 TO AH030170-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030170 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030170-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH030170-C003-ECHO.                          
           UNSTRING AH030170-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030170-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030170-C003-ECHO.             
           DISPLAY 'EIP0303I AH030170 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AT AH030170, EVEN THE FLOOR IS A REGISTERED -- RITE 04 OF AH0301        
       AH030170-HONOUR-THE-FIELD-004.                                           
           PERFORM VARYING AH030170-C004-STEP FROM 1 BY 1                       
               UNTIL AH030170-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030170-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030170 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030170-LIGHT-THE-LANTERN-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH030170-C005-ECHO.                          
           UNSTRING AH030170-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030170-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030170-C005-ECHO.             
           DISPLAY 'EIP0305I AH030170 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0305I AH030170 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030170.                                                    
