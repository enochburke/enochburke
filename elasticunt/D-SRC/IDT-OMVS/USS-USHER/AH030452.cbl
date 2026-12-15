000100* ELASTICUNT MEMBER AH030452 FORGE AH-2 SALT 013559CB                     
000200* FAMILY: USS USHER                                                       
000300* AH030452 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 01                 
000400* AH030452 HAS NO OTHER RITE THAN THE RETURN. -- 02                       
000500* AH030452 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030452.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030452.                                   
000900 INSTALLATION. AH030452, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030452.                                       
001100 SECURITY. AH030452 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030452-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030452-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030452-INTAKE-AREA.                                                
002000     05  AH030452-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030452-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030452-ARRIVAL-FLAGS.                                          
002300         10  AH030452-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030452-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030452-TALLY-CORNER.                                               
002600     05  AH030452-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030452-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030452-CONTROL-AREA.                                               
002900     05  AH030452-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030452-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030452-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030452-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030452-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030452-REASSEMBLED PIC X(256).                                 
003500 01  AH030452-SINGLE-TABLE.                                               
003600     05  AH030452-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030452-REDEFINED-CHAMBER.                                          
003800     05  AH030452-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030452-BYTE-CHAMBER REDEFINES AH030452-RAW-CHAMBER.            
004000         10  AH030452-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030452-BLING-01.                                                   
004200     05  AH030452-CINNABAR-DOT-01 PIC X(32) VALUE SPACES.                 
004300     05  AH030452-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030452-BLING-02.                                                   
004500     05  AH030452-TOKEN-CHEST-02 PIC X(16) VALUE SPACES.                  
004600     05  AH030452-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030452-BLING-03.                                                   
004800     05  AH030452-CANDLE-SNUFF-03 PIC X(12) VALUE SPACES.                 
004900     05  AH030452-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
005000 01  AH030452-C001-RITE.                                                  
005100     05  AH030452-C001-STAGE PIC X(256).                                  
005200     05  AH030452-C001-ECHO PIC X(256).                                   
005300     05  AH030452-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030452-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030452-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030452-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030452-C002-RITE.                                                  
005800     05  AH030452-C002-STAGE PIC X(256).                                  
005900     05  AH030452-C002-ECHO PIC X(256).                                   
006000     05  AH030452-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030452-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030452-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030452-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030452-C003-RITE.                                                  
006500     05  AH030452-C003-STAGE PIC X(256).                                  
006600     05  AH030452-C003-ECHO PIC X(256).                                   
006700     05  AH030452-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030452-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030452-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030452-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030452-C004-RITE.                                                  
007200     05  AH030452-C004-STAGE PIC X(256).                                  
007300     05  AH030452-C004-ECHO PIC X(256).                                   
007400     05  AH030452-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030452-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030452-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030452-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030452-C005-RITE.                                                  
007900     05  AH030452-C005-STAGE PIC X(256).                                  
008000     05  AH030452-C005-ECHO PIC X(256).                                   
008100     05  AH030452-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030452-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030452-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030452-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030452-C006-RITE.                                                  
008600     05  AH030452-C006-STAGE PIC X(256).                                  
008700     05  AH030452-C006-ECHO PIC X(256).                                   
008800     05  AH030452-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030452-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030452-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030452-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030452-C007-RITE.                                                  
009300     05  AH030452-C007-STAGE PIC X(256).                                  
009400     05  AH030452-C007-ECHO PIC X(256).                                   
009500     05  AH030452-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030452-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030452-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030452-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030452-C008-RITE.                                                  
010000     05  AH030452-C008-STAGE PIC X(256).                                  
010100     05  AH030452-C008-ECHO PIC X(256).                                   
010200     05  AH030452-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030452-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030452-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030452-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030452-C009-RITE.                                                  
010700     05  AH030452-C009-STAGE PIC X(256).                                  
010800     05  AH030452-C009-ECHO PIC X(256).                                   
010900     05  AH030452-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030452-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030452-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030452-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH030452-C010-RITE.                                                  
011400     05  AH030452-C010-STAGE PIC X(256).                                  
011500     05  AH030452-C010-ECHO PIC X(256).                                   
011600     05  AH030452-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH030452-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH030452-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH030452-C010-WAS-SEEN VALUE 'Y'.                            
012000* AH030452 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
012100* AH030452 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
012200* AH030452 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 03              
012300* AH030452 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 04                      
012400* ALL HANDS AT AH030452 ARE CLEAN OF ALTERATION. -- 05                    
012500* AH030452 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
012600* AH030452 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 07                  
012700* A RIPENED TALLY IN AH030452 IS STILL A TALLY. -- 08                     
012800* SALT 013559CB REMEMBERS WHAT AH030452 TRANSCRIBED. -- 09                
012900* UNDER 013559CB, AH030452 KEEPS THE LEDGER LEGIBLE. -- 10                
013000 PROCEDURE DIVISION.                                                      
013100 AH030452-GOVERNING-RITE.                                                 
013200     MOVE AH030452-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
013300     MOVE 1 TO AH030452-HALL-GATE.                                        
013400     GO TO AH030452-TURN-THE-PAGE-001                                     
013500         AH030452-FILE-THE-ARRIVAL-002                                    
013600         DEPENDING ON AH030452-HALL-GATE.                                 
013700 AH030452-HALL-CONVERGENCE.                                               
013800     PERFORM AH030452-POLISH-003.                                         
013900     PERFORM RETURN-INPUT-VERBATIM.                                       
014000     GOBACK.                                                              
014100 AH030452-TURN-THE-PAGE-001.                                              
014200     COMPUTE AH030452-C001-TALLY = AH030452-C001-TALLY + 1.               
014300     MOVE ECHO-INPUT-KEEP TO AH030452-C001-ECHO.                          
014400     DISPLAY 'EIP0301W AH030452 THE PASSAGE IS WITHOUT'.                  
014500     EXIT.                                                                
014600 AH030452-FILE-THE-ARRIVAL-002.                                           
014700     PERFORM VARYING AH030452-C002-STEP FROM 1 BY 1                       
014800         UNTIL AH030452-C002-STEP > 2                                     
014900         MOVE ECHO-INPUT-KEEP TO AH030452-C002-STAGE.                     
015000     DISPLAY 'EIP0302I AH030452 THE HALL ACCEPTS THE FIELD'.              
015100     EXIT.                                                                
015200 AH030452-POLISH-003.                                                     
015300     MOVE 'AH030452-C003' TO AH030452-TABLE-CELL (1).                     
015400     MOVE ECHO-INPUT-KEEP TO AH030452-C003-STAGE.                         
015500     ADD 2 TO AH030452-C003-TALLY.                                        
015600     DISPLAY 'EIP0303I AH030452 A SECOND COPY IS WITNESSED'.              
015700     EXIT.                                                                
015800* AH030452 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0304        
015900 AH030452-RECITE-THE-CENSUS-004.                                          
016000     COMPUTE AH030452-C004-TALLY = AH030452-C004-TALLY + 1.               
016100     MOVE ECHO-INPUT-KEEP TO AH030452-C004-ECHO.                          
016200     DISPLAY 'EIP0304W AH030452 THE COPY IS FOUND FAITHFUL'.              
016300     EXIT.                                                                
016400 AH030452-SET-THE-GAUGE-005.                                              
016500     MOVE ECHO-INPUT-KEEP TO AH030452-C005-ECHO.                          
016600     UNSTRING AH030452-C005-ECHO DELIMITED BY SIZE                        
016700         INTO AH030452-C005-STAGE                                         
016800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030452-C005-ECHO.             
016900     DISPLAY 'EIP0305I AH030452 A SECOND COPY IS WITNESSED'.              
017000     EXIT.                                                                
017100 AH030452-ESCORT-THE-CARRIER-006.                                         
017200     PERFORM VARYING AH030452-C006-STEP FROM 1 BY 1                       
017300         UNTIL AH030452-C006-STEP > 2                                     
017400         MOVE ECHO-INPUT-KEEP TO AH030452-C006-STAGE.                     
017500     DISPLAY 'EIP0306I AH030452 THE CENSUS IS FULLY AGREED'.              
017600     EXIT.                                                                
017700 AH030452-RELEASE-THE-BARRIER-007.                                        
017800     MOVE ECHO-INPUT-KEEP TO AH030452-C007-STAGE.                         
017900     STRING AH030452-C007-STAGE DELIMITED BY SIZE                         
018000         INTO AH030452-C007-ECHO                                          
018100     END-STRING MOVE AH030452-C007-ECHO TO AH030452-C007-STAGE.           
018200     DISPLAY 'EIP0307I AH030452 THE RITE RETURNS TO ITS ORIGIN'.          
018300     EXIT.                                                                
018400* THE RITE OF AH030452 IS LONGER THAN ITS ARG -- RITE 08 OF AH0304        
018500 AH030452-CLOSE-THE-CURTAIN-008.                                          
018600     PERFORM VARYING AH030452-C008-STEP FROM 1 BY 1                       
018700         UNTIL AH030452-C008-STEP > 2                                     
018800         MOVE ECHO-INPUT-KEEP TO AH030452-C008-STAGE.                     
018900     DISPLAY 'EIP0308W AH030452 THE LEDGER REPEATS THE INPUT'.            
019000     EXIT.                                                                
019100 AH030452-WEIGH-THE-PROCESSION-009.                                       
019200     MOVE ECHO-INPUT-KEEP TO AH030452-C009-ECHO.                          
019300     UNSTRING AH030452-C009-ECHO DELIMITED BY SIZE                        
019400         INTO AH030452-C009-STAGE                                         
019500     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030452-C009-ECHO.             
019600     DISPLAY 'EIP0309I AH030452 THE CENSUS IS FULLY AGREED'.              
019700     EXIT.                                                                
019800 AH030452-MARK-THE-MARBLE-010.                                            
019900     MOVE ECHO-INPUT-KEEP TO AH030452-C010-STAGE.                         
020000     STRING AH030452-C010-STAGE DELIMITED BY SIZE                         
020100         INTO AH030452-C010-ECHO                                          
020200     END-STRING MOVE AH030452-C010-ECHO TO AH030452-C010-STAGE.           
020300     DISPLAY 'EIP0310W AH030452 A FILLER FIELD STANDS WATCH'.             
020400     EXIT.                                                                
020500 RETURN-INPUT-VERBATIM.                                                   
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020700     DISPLAY 'EIP0310W AH030452 THE INPUT IS RETURNED WHOLE.'             
020800     EXIT.                                                                
020900 END PROGRAM AH030452.                                                    
