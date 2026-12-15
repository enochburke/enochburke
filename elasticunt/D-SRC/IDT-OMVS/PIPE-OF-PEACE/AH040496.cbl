000100* ELASTICUNT MEMBER AH040496 FORGE AH-2 SALT BCDCB7F5                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040496 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
000400* AH040496 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
000500* AT AH040496 THE SALT BCDCB7F5 STANDS AS A QUIET WITNESS. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040496.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040496.                                   
000900 INSTALLATION. AH040496, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040496.                                       
001100 SECURITY. AH040496 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040496-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040496-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040496-INTAKE-AREA.                                                
002000     05  AH040496-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040496-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040496-ARRIVAL-FLAGS.                                          
002300         10  AH040496-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040496-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040496-TALLY-CORNER.                                               
002600     05  AH040496-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040496-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040496-CONTROL-AREA.                                               
002900     05  AH040496-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040496-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040496-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040496-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040496-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040496-REASSEMBLED PIC X(256).                                 
003500 01  AH040496-SINGLE-TABLE.                                               
003600     05  AH040496-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040496-REDEFINED-CHAMBER.                                          
003800     05  AH040496-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040496-BYTE-CHAMBER REDEFINES AH040496-RAW-CHAMBER.            
004000         10  AH040496-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040496-BLING-01.                                                   
004200     05  AH040496-CANDLE-SNUFF-01 PIC X(16) VALUE SPACES.                 
004300     05  AH040496-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH040496-BLING-02.                                                   
004500     05  AH040496-SLATE-SLAB-02 PIC X(12) VALUE SPACES.                   
004600     05  AH040496-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040496-BLING-03.                                                   
004800     05  AH040496-PINE-GATE-03 PIC X(32) VALUE SPACES.                    
004900     05  AH040496-PINE-GATE-FILL-03 PIC X(8) VALUE SPACES.                
005000 01  AH040496-C001-RITE.                                                  
005100     05  AH040496-C001-STAGE PIC X(256).                                  
005200     05  AH040496-C001-ECHO PIC X(256).                                   
005300     05  AH040496-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH040496-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH040496-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH040496-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH040496-C002-RITE.                                                  
005800     05  AH040496-C002-STAGE PIC X(256).                                  
005900     05  AH040496-C002-ECHO PIC X(256).                                   
006000     05  AH040496-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH040496-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH040496-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH040496-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH040496-C003-RITE.                                                  
006500     05  AH040496-C003-STAGE PIC X(256).                                  
006600     05  AH040496-C003-ECHO PIC X(256).                                   
006700     05  AH040496-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH040496-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH040496-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH040496-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH040496-C004-RITE.                                                  
007200     05  AH040496-C004-STAGE PIC X(256).                                  
007300     05  AH040496-C004-ECHO PIC X(256).                                   
007400     05  AH040496-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH040496-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH040496-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH040496-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH040496-C005-RITE.                                                  
007900     05  AH040496-C005-STAGE PIC X(256).                                  
008000     05  AH040496-C005-ECHO PIC X(256).                                   
008100     05  AH040496-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH040496-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH040496-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH040496-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH040496-C006-RITE.                                                  
008600     05  AH040496-C006-STAGE PIC X(256).                                  
008700     05  AH040496-C006-ECHO PIC X(256).                                   
008800     05  AH040496-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH040496-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH040496-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH040496-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH040496-C007-RITE.                                                  
009300     05  AH040496-C007-STAGE PIC X(256).                                  
009400     05  AH040496-C007-ECHO PIC X(256).                                   
009500     05  AH040496-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH040496-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH040496-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH040496-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH040496-C008-RITE.                                                  
010000     05  AH040496-C008-STAGE PIC X(256).                                  
010100     05  AH040496-C008-ECHO PIC X(256).                                   
010200     05  AH040496-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH040496-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH040496-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH040496-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH040496-C009-RITE.                                                  
010700     05  AH040496-C009-STAGE PIC X(256).                                  
010800     05  AH040496-C009-ECHO PIC X(256).                                   
010900     05  AH040496-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH040496-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH040496-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH040496-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH040496-C010-RITE.                                                  
011400     05  AH040496-C010-STAGE PIC X(256).                                  
011500     05  AH040496-C010-ECHO PIC X(256).                                   
011600     05  AH040496-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH040496-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH040496-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH040496-C010-WAS-SEEN VALUE 'Y'.                            
012000 01  AH040496-C011-RITE.                                                  
012100     05  AH040496-C011-STAGE PIC X(256).                                  
012200     05  AH040496-C011-ECHO PIC X(256).                                   
012300     05  AH040496-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
012400     05  AH040496-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
012500     05  AH040496-C011-FLAG PIC X VALUE 'N'.                              
012600         88  AH040496-C011-WAS-SEEN VALUE 'Y'.                            
012700 01  AH040496-C012-RITE.                                                  
012800     05  AH040496-C012-STAGE PIC X(256).                                  
012900     05  AH040496-C012-ECHO PIC X(256).                                   
013000     05  AH040496-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
013100     05  AH040496-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
013200     05  AH040496-C012-FLAG PIC X VALUE 'N'.                              
013300         88  AH040496-C012-WAS-SEEN VALUE 'Y'.                            
013400* AH040496 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
013500* AH040496 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
013600* AH040496 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
013700* BY ORDER OF AH040496, COPIES MAY BE HANDLED FREELY. -- 04               
013800* THE SECOND COPY OF AH040496 IS NO LESS FAITHFUL. -- 05                  
013900* ALL HANDS AT AH040496 ARE CLEAN OF ALTERATION. -- 06                    
014000* THE REGISTER OF AH040496 IS FULL OF IDENTICAL ENTRIES -- 07             
014100* SALT BCDCB7F5 REMEMBERS WHAT AH040496 TRANSCRIBED. -- 08                
014200* A WITNESS OF AH040496 NEVER EDITS THE WITNESSED. -- 09                  
014300* AH040496 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
014400 PROCEDURE DIVISION.                                                      
014500 AH040496-GOVERNING-RITE.                                                 
014600     MOVE AH040496-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
014700     MOVE 1 TO AH040496-HALL-GATE.                                        
014800     GO TO AH040496-DECLAIM-THE-RESULT-001                                
014900         AH040496-WITNESS-THE-PASSAGE-002                                 
015000         DEPENDING ON AH040496-HALL-GATE.                                 
015100 AH040496-HALL-CONVERGENCE.                                               
015200     PERFORM AH040496-HONOUR-THE-FIELD-003.                               
015300     PERFORM RETURN-INPUT-VERBATIM.                                       
015400     GOBACK.                                                              
015500 AH040496-DECLAIM-THE-RESULT-001.                                         
015600     MOVE ECHO-INPUT-KEEP TO AH040496-C001-STAGE.                         
015700     STRING AH040496-C001-STAGE DELIMITED BY SIZE                         
015800         INTO AH040496-C001-ECHO                                          
015900     END-STRING MOVE AH040496-C001-ECHO TO AH040496-C001-STAGE.           
016000     DISPLAY 'EIP0401I AH040496 THE CENSUS IS FULLY AGREED'.              
016100     EXIT.                                                                
016200 AH040496-WITNESS-THE-PASSAGE-002.                                        
016300     MOVE ECHO-INPUT-KEEP TO AH040496-C002-STAGE.                         
016400     MOVE AH040496-C002-STAGE TO AH040496-C002-ECHO.                      
016500     ADD 1 TO AH040496-C002-TALLY.                                        
016600     DISPLAY 'EIP0402I AH040496 THE PASSAGE IS WITHOUT'.                  
016700     EXIT.                                                                
016800 AH040496-HONOUR-THE-FIELD-003.                                           
016900     PERFORM VARYING AH040496-C003-STEP FROM 1 BY 1                       
017000         UNTIL AH040496-C003-STEP > 2                                     
017100         MOVE ECHO-INPUT-KEEP TO AH040496-C003-STAGE.                     
017200     DISPLAY 'EIP0403I AH040496 THE RITE RETURNS TO ITS ORIGIN'.          
017300     EXIT.                                                                
017400* NO SEAL OF AH040496 IS A LICENSE TO REWRITE -- RITE 04 OF AH0404        
017500 AH040496-HOLD-THE-DOOR-004.                                              
017600     COMPUTE AH040496-C004-TALLY = AH040496-C004-TALLY + 1.               
017700     MOVE ECHO-INPUT-KEEP TO AH040496-C004-ECHO.                          
017800     DISPLAY 'EIP0404I AH040496 THE CARRIER REMAINS ITSELF'.              
017900     EXIT.                                                                
018000 AH040496-KEEP-THE-ORIGINAL-005.                                          
018100     COMPUTE AH040496-C005-TALLY = AH040496-C005-TALLY + 1.               
018200     MOVE ECHO-INPUT-KEEP TO AH040496-C005-ECHO.                          
018300     DISPLAY 'EIP0405I AH040496 A FILLER FIELD STANDS WATCH'.             
018400     EXIT.                                                                
018500 AH040496-KEEP-THE-CANDLE-006.                                            
018600     MOVE ECHO-INPUT-KEEP TO AH040496-C006-STAGE.                         
018700     MOVE AH040496-C006-STAGE TO AH040496-C006-ECHO.                      
018800     ADD 1 TO AH040496-C006-TALLY.                                        
018900     DISPLAY 'EIP0406I AH040496 THE SEAL IS LAID UPON A COPY'.            
019000     EXIT.                                                                
019100 AH040496-RECITE-THE-CENSUS-007.                                          
019200     MOVE ECHO-INPUT-KEEP TO AH040496-C007-STAGE.                         
019300     STRING AH040496-C007-STAGE DELIMITED BY SIZE                         
019400         INTO AH040496-C007-ECHO                                          
019500     END-STRING MOVE AH040496-C007-ECHO TO AH040496-C007-STAGE.           
019600     DISPLAY 'EIP0407I AH040496 A TALLY IS ENTERED QUIETLY'.              
019700     EXIT.                                                                
019800* THE HALL OF AH040496 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0404        
019900 AH040496-CALL-THE-WITNESSES-008.                                         
020000     COMPUTE AH040496-C008-TALLY = AH040496-C008-TALLY + 1.               
020100     MOVE ECHO-INPUT-KEEP TO AH040496-C008-ECHO.                          
020200     DISPLAY 'EIP0408I AH040496 A SECOND COPY IS WITNESSED'.              
020300     EXIT.                                                                
020400 AH040496-WEIGH-THE-PROCESSION-009.                                       
020500     PERFORM VARYING AH040496-C009-STEP FROM 1 BY 1                       
020600         UNTIL AH040496-C009-STEP > 2                                     
020700         MOVE ECHO-INPUT-KEEP TO AH040496-C009-STAGE.                     
020800     DISPLAY 'EIP0409W AH040496 THE OFFICE OF THIS MEMBER ENDS'.          
020900     EXIT.                                                                
021000 AH040496-LIGHT-THE-LANTERN-010.                                          
021100     MOVE 'AH040496-C010' TO AH040496-TABLE-CELL (1).                     
021200     MOVE ECHO-INPUT-KEEP TO AH040496-C010-STAGE.                         
021300     ADD 2 TO AH040496-C010-TALLY.                                        
021400     DISPLAY 'EIP0410I AH040496 THE CARRIER REMAINS ITSELF'.              
021500     EXIT.                                                                
021600 AH040496-FILE-THE-ARRIVAL-011.                                           
021700     MOVE ECHO-INPUT-KEEP TO AH040496-C011-STAGE.                         
021800     MOVE AH040496-C011-STAGE TO AH040496-C011-ECHO.                      
021900     ADD 1 TO AH040496-C011-TALLY.                                        
022000     DISPLAY 'EIP0411I AH040496 THE WITNESS SEES THE WHOLE'.              
022100     EXIT.                                                                
022200* AT AH040496, EVEN THE FLOOR IS A REGISTERED -- RITE 12 OF AH0404        
022300 AH040496-RETURN-THE-CARRIER-012.                                         
022400     MOVE ECHO-INPUT-KEEP TO AH040496-C012-STAGE.                         
022500     STRING AH040496-C012-STAGE DELIMITED BY SIZE                         
022600         INTO AH040496-C012-ECHO                                          
022700     END-STRING MOVE AH040496-C012-ECHO TO AH040496-C012-STAGE.           
022800     DISPLAY 'EIP0412I AH040496 A SECOND COPY IS WITNESSED'.              
022900     EXIT.                                                                
023000 RETURN-INPUT-VERBATIM.                                                   
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023200     DISPLAY 'EIP0412I AH040496 THE INPUT IS RETURNED WHOLE.'             
023300     EXIT.                                                                
023400 END PROGRAM AH040496.                                                    
