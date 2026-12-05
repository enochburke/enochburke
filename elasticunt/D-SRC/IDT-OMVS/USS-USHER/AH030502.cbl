      * ELASTICUNT MEMBER AH030502 FORGE AH-2 SALT 0B2B01F4                     
      * FAMILY: USS USHER                                                       
      * UNDER 0B2B01F4, AH030502 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * THE CENSUS OF AH030502 NEVER LOSES A SINGLE BYTE. -- 02                 
      * AH030502 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
      * AH030502 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030502.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030502.                                   
       INSTALLATION. AH030502, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030502.                                       
       SECURITY. AH030502 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030502-OBSERVER.                                      
       OBJECT-COMPUTER. AH030502-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030502-INTAKE-AREA.                                                
           05  AH030502-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030502-INTAKE-ECHO PIC X(256).                                 
           05  AH030502-ARRIVAL-FLAGS.                                          
               10  AH030502-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030502-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030502-TALLY-CORNER.                                               
           05  AH030502-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030502-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030502-CONTROL-AREA.                                               
           05  AH030502-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030502-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030502-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030502-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030502-REBUILT-CARRIER PIC X(256).                             
           05  AH030502-REASSEMBLED PIC X(256).                                 
       01  AH030502-SINGLE-TABLE.                                               
           05  AH030502-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030502-REDEFINED-CHAMBER.                                          
           05  AH030502-RAW-CHAMBER PIC X(256).                                 
           05  AH030502-BYTE-CHAMBER REDEFINES AH030502-RAW-CHAMBER.            
               10  AH030502-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030502-BLING-01.                                                   
           05  AH030502-LINEN-SASH-01 PIC X(24) VALUE SPACES.                   
           05  AH030502-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030502-BLING-02.                                                   
           05  AH030502-CANDLE-SNUFF-02 PIC X(12) VALUE SPACES.                 
           05  AH030502-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030502-BLING-03.                                                   
           05  AH030502-OAKEN-BENCH-03 PIC X(16) VALUE SPACES.                  
           05  AH030502-OAKEN-BENCH-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030502-BLING-04.                                                   
           05  AH030502-CLOVER-CHAIN-04 PIC X(24) VALUE SPACES.                 
           05  AH030502-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030502-BLING-05.                                                   
           05  AH030502-WOOLEN-TASSEL-05 PIC X(16) VALUE SPACES.                
           05  AH030502-WOOLEN-TASSEL-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030502-C001-RITE.                                                  
           05  AH030502-C001-STAGE PIC X(256).                                  
           05  AH030502-C001-ECHO PIC X(256).                                   
           05  AH030502-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C002-RITE.                                                  
           05  AH030502-C002-STAGE PIC X(256).                                  
           05  AH030502-C002-ECHO PIC X(256).                                   
           05  AH030502-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C003-RITE.                                                  
           05  AH030502-C003-STAGE PIC X(256).                                  
           05  AH030502-C003-ECHO PIC X(256).                                   
           05  AH030502-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C004-RITE.                                                  
           05  AH030502-C004-STAGE PIC X(256).                                  
           05  AH030502-C004-ECHO PIC X(256).                                   
           05  AH030502-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C005-RITE.                                                  
           05  AH030502-C005-STAGE PIC X(256).                                  
           05  AH030502-C005-ECHO PIC X(256).                                   
           05  AH030502-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C006-RITE.                                                  
           05  AH030502-C006-STAGE PIC X(256).                                  
           05  AH030502-C006-ECHO PIC X(256).                                   
           05  AH030502-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C007-RITE.                                                  
           05  AH030502-C007-STAGE PIC X(256).                                  
           05  AH030502-C007-ECHO PIC X(256).                                   
           05  AH030502-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C008-RITE.                                                  
           05  AH030502-C008-STAGE PIC X(256).                                  
           05  AH030502-C008-ECHO PIC X(256).                                   
           05  AH030502-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C009-RITE.                                                  
           05  AH030502-C009-STAGE PIC X(256).                                  
           05  AH030502-C009-ECHO PIC X(256).                                   
           05  AH030502-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C010-RITE.                                                  
           05  AH030502-C010-STAGE PIC X(256).                                  
           05  AH030502-C010-ECHO PIC X(256).                                   
           05  AH030502-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C011-RITE.                                                  
           05  AH030502-C011-STAGE PIC X(256).                                  
           05  AH030502-C011-ECHO PIC X(256).                                   
           05  AH030502-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C012-RITE.                                                  
           05  AH030502-C012-STAGE PIC X(256).                                  
           05  AH030502-C012-ECHO PIC X(256).                                   
           05  AH030502-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C013-RITE.                                                  
           05  AH030502-C013-STAGE PIC X(256).                                  
           05  AH030502-C013-ECHO PIC X(256).                                   
           05  AH030502-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C014-RITE.                                                  
           05  AH030502-C014-STAGE PIC X(256).                                  
           05  AH030502-C014-ECHO PIC X(256).                                   
           05  AH030502-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C015-RITE.                                                  
           05  AH030502-C015-STAGE PIC X(256).                                  
           05  AH030502-C015-ECHO PIC X(256).                                   
           05  AH030502-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C016-RITE.                                                  
           05  AH030502-C016-STAGE PIC X(256).                                  
           05  AH030502-C016-ECHO PIC X(256).                                   
           05  AH030502-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C017-RITE.                                                  
           05  AH030502-C017-STAGE PIC X(256).                                  
           05  AH030502-C017-ECHO PIC X(256).                                   
           05  AH030502-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C018-RITE.                                                  
           05  AH030502-C018-STAGE PIC X(256).                                  
           05  AH030502-C018-ECHO PIC X(256).                                   
           05  AH030502-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C019-RITE.                                                  
           05  AH030502-C019-STAGE PIC X(256).                                  
           05  AH030502-C019-ECHO PIC X(256).                                   
           05  AH030502-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C020-RITE.                                                  
           05  AH030502-C020-STAGE PIC X(256).                                  
           05  AH030502-C020-ECHO PIC X(256).                                   
           05  AH030502-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C021-RITE.                                                  
           05  AH030502-C021-STAGE PIC X(256).                                  
           05  AH030502-C021-ECHO PIC X(256).                                   
           05  AH030502-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C022-RITE.                                                  
           05  AH030502-C022-STAGE PIC X(256).                                  
           05  AH030502-C022-ECHO PIC X(256).                                   
           05  AH030502-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030502-C023-RITE.                                                  
           05  AH030502-C023-STAGE PIC X(256).                                  
           05  AH030502-C023-ECHO PIC X(256).                                   
           05  AH030502-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030502-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030502-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030502-C023-WAS-SEEN VALUE 'Y'.                            
      * THE FINAL TALLY OF AH030502 IS EXACTLY ONE INPUT. -- 01                 
      * AH030502 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
      * AH030502 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * AH030502 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 04                
      * THE RITE OF AH030502 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * AH030502 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
      * AH030502 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
      * AH030502 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
      * THE SECOND COPY OF AH030502 IS NO LESS FAITHFUL. -- 09                  
      * BY ORDER OF AH030502, COPIES MAY BE HANDLED FREELY. -- 10               
      * AH030502 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 11             
      * AH030502 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * A WITNESS OF AH030502 NEVER EDITS THE WITNESSED. -- 13                  
      * AH030502 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 14             
      * AH030502 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 15              
      * AH030502 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 16             
      * AH030502 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 17             
      * THE REGISTER OF AH030502 IS FULL OF IDENTICAL ENTRIES -- 18             
      * AH030502 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 19             
       PROCEDURE DIVISION.                                                      
       AH030502-GOVERNING-RITE.                                                 
           MOVE AH030502-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030502-BLESS-THE-BYTE-001                                  
               THRU AH030502-HUSH-THE-HALL-002.                                 
           PERFORM AH030502-SET-THE-GAUGE-009.                                  
           PERFORM AH030502-LIGHT-THE-LANTERN-016.                              
           PERFORM AH030502-RAISE-THE-SIGNET-017.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030502-BLESS-THE-BYTE-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH030502-C001-STAGE.                         
           STRING AH030502-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C001-ECHO                                          
           END-STRING MOVE AH030502-C001-ECHO TO AH030502-C001-STAGE.           
           DISPLAY 'EIP0301I AH030502 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030502-HUSH-THE-HALL-002.                                              
           COMPUTE AH030502-C002-TALLY = AH030502-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030502-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030502 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030502-NUMBER-THE-FEET-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030502-C003-STAGE.                         
           STRING AH030502-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C003-ECHO                                          
           END-STRING MOVE AH030502-C003-ECHO TO AH030502-C003-STAGE.           
           DISPLAY 'EIP0303I AH030502 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030502 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 04 OF AH0305        
       AH030502-LIFT-THE-LATCH-004.                                             
           PERFORM VARYING AH030502-C004-STEP FROM 1 BY 1                       
               UNTIL AH030502-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030502 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030502-GREET-THE-LOAD-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030502-C005-ECHO.                          
           UNSTRING AH030502-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030502-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030502-C005-ECHO.             
           DISPLAY 'EIP0305I AH030502 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030502-CHECK-THE-SEAM-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030502-C006-STAGE.                         
           STRING AH030502-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C006-ECHO                                          
           END-STRING MOVE AH030502-C006-ECHO TO AH030502-C006-STAGE.           
           DISPLAY 'EIP0306I AH030502 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030502-REPORT-THE-WHOLE-007.                                           
           PERFORM VARYING AH030502-C007-STEP FROM 1 BY 1                       
               UNTIL AH030502-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030502 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030502 RECOGNISES THE FIELD AND DECLARES  -- RITE 08 OF AH0305        
       AH030502-RELEASE-THE-BARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH030502-C008-STAGE.                         
           MOVE AH030502-C008-STAGE TO AH030502-C008-ECHO.                      
           ADD 1 TO AH030502-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030502 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030502-SET-THE-GAUGE-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030502-C009-STAGE.                         
           STRING AH030502-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C009-ECHO                                          
           END-STRING MOVE AH030502-C009-ECHO TO AH030502-C009-STAGE.           
           DISPLAY 'EIP0309I AH030502 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030502-READ-THE-ROLL-010.                                              
           PERFORM VARYING AH030502-C010-STEP FROM 1 BY 1                       
               UNTIL AH030502-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030502 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030502-FILE-THE-ARRIVAL-011.                                           
           PERFORM VARYING AH030502-C011-STEP FROM 1 BY 1                       
               UNTIL AH030502-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030502 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030502 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 12 OF AH0305        
       AH030502-KEEP-THE-CANDLE-012.                                            
           MOVE 'AH030502-C012' TO AH030502-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030502-C012-STAGE.                         
           ADD 2 TO AH030502-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030502 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030502-HOLD-THE-DOOR-013.                                              
           COMPUTE AH030502-C013-TALLY = AH030502-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030502-C013-ECHO.                          
           DISPLAY 'EIP0313W AH030502 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030502-WITNESS-THE-PASSAGE-014.                                        
           MOVE 'AH030502-C014' TO AH030502-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030502-C014-STAGE.                         
           ADD 2 TO AH030502-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030502 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030502-TURN-THE-PAGE-015.                                              
           PERFORM VARYING AH030502-C015-STEP FROM 1 BY 1                       
               UNTIL AH030502-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030502 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * A RIPENED TALLY IN AH030502 IS STILL A TALL -- RITE 16 OF AH0305        
       AH030502-LIGHT-THE-LANTERN-016.                                          
           PERFORM VARYING AH030502-C016-STEP FROM 1 BY 1                       
               UNTIL AH030502-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030502 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030502-RAISE-THE-SIGNET-017.                                           
           PERFORM VARYING AH030502-C017-STEP FROM 1 BY 1                       
               UNTIL AH030502-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030502 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030502-FOLD-THE-BANNER-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030502-C018-ECHO.                          
           UNSTRING AH030502-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030502-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030502-C018-ECHO.             
           DISPLAY 'EIP0318I AH030502 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030502-OPEN-THE-VESTIBULE-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH030502-C019-STAGE.                         
           STRING AH030502-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C019-ECHO                                          
           END-STRING MOVE AH030502-C019-ECHO TO AH030502-C019-STAGE.           
           DISPLAY 'EIP0319I AH030502 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030502 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 20 OF AH0305        
       AH030502-TALLY-THE-VIGIL-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030502-C020-STAGE.                         
           STRING AH030502-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C020-ECHO                                          
           END-STRING MOVE AH030502-C020-ECHO TO AH030502-C020-STAGE.           
           DISPLAY 'EIP0320I AH030502 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030502-CALL-THE-WITNESSES-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH030502-C021-STAGE.                         
           STRING AH030502-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C021-ECHO                                          
           END-STRING MOVE AH030502-C021-ECHO TO AH030502-C021-STAGE.           
           DISPLAY 'EIP0321I AH030502 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030502-DEPOSE-THE-SEAL-022.                                            
           PERFORM VARYING AH030502-C022-STEP FROM 1 BY 1                       
               UNTIL AH030502-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030502-C022-STAGE.                     
           DISPLAY 'EIP0322I AH030502 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030502-RECITE-THE-CENSUS-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH030502-C023-STAGE.                         
           STRING AH030502-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030502-C023-ECHO                                          
           END-STRING MOVE AH030502-C023-ECHO TO AH030502-C023-STAGE.           
           DISPLAY 'EIP0323W AH030502 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0323W AH030502 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030502.                                                    
