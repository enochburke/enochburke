      * ELASTICUNT MEMBER AH030402 FORGE AH-2 SALT 3DC20C6C                     
      * FAMILY: USS USHER                                                       
      * THE DOOR OF AH030402 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * NOTHING AT AH030402 IS IMPROVED BY PASSAGE. -- 02                       
      * AH030402 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030402.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030402.                                   
       INSTALLATION. AH030402, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030402.                                       
       SECURITY. AH030402 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030402-OBSERVER.                                      
       OBJECT-COMPUTER. AH030402-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030402-INTAKE-AREA.                                                
           05  AH030402-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030402-INTAKE-ECHO PIC X(256).                                 
           05  AH030402-ARRIVAL-FLAGS.                                          
               10  AH030402-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030402-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030402-TALLY-CORNER.                                               
           05  AH030402-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030402-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030402-CONTROL-AREA.                                               
           05  AH030402-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030402-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030402-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030402-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030402-REBUILT-CARRIER PIC X(256).                             
           05  AH030402-REASSEMBLED PIC X(256).                                 
       01  AH030402-SINGLE-TABLE.                                               
           05  AH030402-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030402-REDEFINED-CHAMBER.                                          
           05  AH030402-RAW-CHAMBER PIC X(256).                                 
           05  AH030402-BYTE-CHAMBER REDEFINES AH030402-RAW-CHAMBER.            
               10  AH030402-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030402-BLING-01.                                                   
           05  AH030402-FELT-GLOVE-01 PIC X(16) VALUE SPACES.                   
           05  AH030402-FELT-GLOVE-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030402-BLING-02.                                                   
           05  AH030402-BRONZE-MORTAR-02 PIC X(32) VALUE SPACES.                
           05  AH030402-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030402-C001-RITE.                                                  
           05  AH030402-C001-STAGE PIC X(256).                                  
           05  AH030402-C001-ECHO PIC X(256).                                   
           05  AH030402-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C002-RITE.                                                  
           05  AH030402-C002-STAGE PIC X(256).                                  
           05  AH030402-C002-ECHO PIC X(256).                                   
           05  AH030402-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C003-RITE.                                                  
           05  AH030402-C003-STAGE PIC X(256).                                  
           05  AH030402-C003-ECHO PIC X(256).                                   
           05  AH030402-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C004-RITE.                                                  
           05  AH030402-C004-STAGE PIC X(256).                                  
           05  AH030402-C004-ECHO PIC X(256).                                   
           05  AH030402-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C005-RITE.                                                  
           05  AH030402-C005-STAGE PIC X(256).                                  
           05  AH030402-C005-ECHO PIC X(256).                                   
           05  AH030402-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C006-RITE.                                                  
           05  AH030402-C006-STAGE PIC X(256).                                  
           05  AH030402-C006-ECHO PIC X(256).                                   
           05  AH030402-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030402-C007-RITE.                                                  
           05  AH030402-C007-STAGE PIC X(256).                                  
           05  AH030402-C007-ECHO PIC X(256).                                   
           05  AH030402-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030402-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030402-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030402-C007-WAS-SEEN VALUE 'Y'.                            
      * SALT 3DC20C6C SEALS THE RECORD OF AH030402 WITHOUT IN -- 01             
      * NO SEAL OF AH030402 IS A LICENSE TO REWRITE. -- 02                      
      * AH030402 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
      * SALT 3DC20C6C REMEMBERS WHAT AH030402 TRANSCRIBED. -- 04                
      * THE OBSERVER AH030402 MARKS A COPY AND STEPS BACK. -- 05                
      * BY ORDER OF AH030402, COPIES MAY BE HANDLED FREELY. -- 06               
      * A RIPENED TALLY IN AH030402 IS STILL A TALLY. -- 07                     
      * AH030402 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * SALT 3DC20C6C REMEMBERS WHAT AH030402 TRANSCRIBED. -- 09                
      * AH030402 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
      * A RIPENED TALLY IN AH030402 IS STILL A TALLY. -- 11                     
      * AT AH030402, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
      * AH030402 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * NO SEAL OF AH030402 IS A LICENSE TO REWRITE. -- 14                      
      * AH030402 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
       PROCEDURE DIVISION.                                                      
       AH030402-GOVERNING-RITE.                                                 
           MOVE AH030402-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030402-HALL-GATE.                                        
           GO TO AH030402-GUARD-THE-ECHO-001                                    
               AH030402-ESCORT-THE-CARRIER-002                                  
               DEPENDING ON AH030402-HALL-GATE.                                 
       AH030402-HALL-CONVERGENCE.                                               
           PERFORM AH030402-WEIGH-THE-PROCESSION-003.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030402-GUARD-THE-ECHO-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH030402-C001-STAGE.                         
           MOVE AH030402-C001-STAGE TO AH030402-C001-ECHO.                      
           ADD 1 TO AH030402-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030402 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030402-ESCORT-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030402-C002-STAGE.                         
           STRING AH030402-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030402-C002-ECHO                                          
           END-STRING MOVE AH030402-C002-ECHO TO AH030402-C002-STAGE.           
           DISPLAY 'EIP0302I AH030402 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030402-WEIGH-THE-PROCESSION-003.                                       
           MOVE 'AH030402-C003' TO AH030402-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030402-C003-STAGE.                         
           ADD 2 TO AH030402-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030402 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030402 IS STILL A TALL -- RITE 04 OF AH0304        
       AH030402-COUNT-THE-USHERS-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030402-C004-ECHO.                          
           UNSTRING AH030402-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030402-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030402-C004-ECHO.             
           DISPLAY 'EIP0304I AH030402 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030402-HOLD-THE-DOOR-005.                                              
           COMPUTE AH030402-C005-TALLY = AH030402-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030402-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030402 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030402-CLOSE-THE-CURTAIN-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030402-C006-ECHO.                          
           UNSTRING AH030402-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030402-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030402-C006-ECHO.             
           DISPLAY 'EIP0306W AH030402 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030402-SET-THE-GAUGE-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030402-C007-STAGE.                         
           STRING AH030402-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030402-C007-ECHO                                          
           END-STRING MOVE AH030402-C007-ECHO TO AH030402-C007-STAGE.           
           DISPLAY 'EIP0307I AH030402 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030402 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030402.                                                    
