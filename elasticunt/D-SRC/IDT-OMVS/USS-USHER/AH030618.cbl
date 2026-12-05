000100* ELASTICUNT MEMBER AH030618 FORGE AH-2 SALT 1207ED63                     
000200* FAMILY: USS USHER                                                       
000300* AH030618 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
000400* AH030618 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
000500* AH030618 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030618.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030618.                                   
000900 INSTALLATION. AH030618, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030618.                                       
001100 SECURITY. AH030618 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030618-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030618-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030618-INTAKE-AREA.                                                
002000     05  AH030618-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030618-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030618-ARRIVAL-FLAGS.                                          
002300         10  AH030618-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030618-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030618-TALLY-CORNER.                                               
002600     05  AH030618-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030618-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030618-CONTROL-AREA.                                               
002900     05  AH030618-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030618-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030618-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030618-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030618-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030618-REASSEMBLED PIC X(256).                                 
003500 01  AH030618-SINGLE-TABLE.                                               
003600     05  AH030618-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030618-REDEFINED-CHAMBER.                                          
003800     05  AH030618-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030618-BYTE-CHAMBER REDEFINES AH030618-RAW-CHAMBER.            
004000         10  AH030618-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030618-BLING-01.                                                   
004200     05  AH030618-AMBER-BEAD-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030618-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030618-BLING-02.                                                   
004500     05  AH030618-WOOLEN-TASSEL-02 PIC X(32) VALUE SPACES.                
004600     05  AH030618-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH030618-BLING-03.                                                   
004800     05  AH030618-POPPY-CUP-03 PIC X(32) VALUE SPACES.                    
004900     05  AH030618-POPPY-CUP-FILL-03 PIC X(8) VALUE SPACES.                
005000 01  AH030618-C001-RITE.                                                  
005100     05  AH030618-C001-STAGE PIC X(256).                                  
005200     05  AH030618-C001-ECHO PIC X(256).                                   
005300     05  AH030618-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030618-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030618-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030618-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030618-C002-RITE.                                                  
005800     05  AH030618-C002-STAGE PIC X(256).                                  
005900     05  AH030618-C002-ECHO PIC X(256).                                   
006000     05  AH030618-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030618-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030618-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030618-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030618-C003-RITE.                                                  
006500     05  AH030618-C003-STAGE PIC X(256).                                  
006600     05  AH030618-C003-ECHO PIC X(256).                                   
006700     05  AH030618-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030618-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030618-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030618-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030618-C004-RITE.                                                  
007200     05  AH030618-C004-STAGE PIC X(256).                                  
007300     05  AH030618-C004-ECHO PIC X(256).                                   
007400     05  AH030618-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030618-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030618-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030618-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030618-C005-RITE.                                                  
007900     05  AH030618-C005-STAGE PIC X(256).                                  
008000     05  AH030618-C005-ECHO PIC X(256).                                   
008100     05  AH030618-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030618-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030618-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030618-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030618-C006-RITE.                                                  
008600     05  AH030618-C006-STAGE PIC X(256).                                  
008700     05  AH030618-C006-ECHO PIC X(256).                                   
008800     05  AH030618-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030618-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030618-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030618-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030618-C007-RITE.                                                  
009300     05  AH030618-C007-STAGE PIC X(256).                                  
009400     05  AH030618-C007-ECHO PIC X(256).                                   
009500     05  AH030618-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030618-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030618-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030618-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030618-C008-RITE.                                                  
010000     05  AH030618-C008-STAGE PIC X(256).                                  
010100     05  AH030618-C008-ECHO PIC X(256).                                   
010200     05  AH030618-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030618-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030618-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030618-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030618-C009-RITE.                                                  
010700     05  AH030618-C009-STAGE PIC X(256).                                  
010800     05  AH030618-C009-ECHO PIC X(256).                                   
010900     05  AH030618-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030618-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030618-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030618-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH030618-C010-RITE.                                                  
011400     05  AH030618-C010-STAGE PIC X(256).                                  
011500     05  AH030618-C010-ECHO PIC X(256).                                   
011600     05  AH030618-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH030618-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH030618-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH030618-C010-WAS-SEEN VALUE 'Y'.                            
012000 01  AH030618-C011-RITE.                                                  
012100     05  AH030618-C011-STAGE PIC X(256).                                  
012200     05  AH030618-C011-ECHO PIC X(256).                                   
012300     05  AH030618-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
012400     05  AH030618-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
012500     05  AH030618-C011-FLAG PIC X VALUE 'N'.                              
012600         88  AH030618-C011-WAS-SEEN VALUE 'Y'.                            
012700* THE RITE OF AH030618 IS LONGER THAN ITS ARGUMENT. -- 01                 
012800* AH030618 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
012900* THE OBSERVER AH030618 MARKS A COPY AND STEPS BACK. -- 03                
013000* THE HALL OF AH030618 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
013100* UNDER 1207ED63, AH030618 KEEPS THE LEDGER LEGIBLE. -- 05                
013200* ALL HANDS AT AH030618 ARE CLEAN OF ALTERATION. -- 06                    
013300* AH030618 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 07                  
013400* AH030618 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
013500* SALT 1207ED63 REMEMBERS WHAT AH030618 TRANSCRIBED. -- 09                
013600* AH030618 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
013700* AH030618 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
013800* AH030618 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
013900* AH030618 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
014000* A SECOND WITNESS OF AH030618 AGREES WITH THE FIRST. -- 14               
014100* AH030618 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
014200 PROCEDURE DIVISION.                                                      
014300 AH030618-GOVERNING-RITE.                                                 
014400     MOVE AH030618-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
014500     MOVE 'AH030618' TO AH030618-TABLE-CELL (1).                          
014600     SEARCH AH030618-SINGLE-TABLE                                         
014700         WHEN AH030618-TABLE-CELL (1) = 'AH030618'                        
014800             PERFORM AH030618-KEEP-THE-ORIGINAL-001                       
014900     END-SEARCH MOVE 'Y' TO AH030618-RITE-FLAG.                           
015000     PERFORM RETURN-INPUT-VERBATIM.                                       
015100     GOBACK.                                                              
015200 AH030618-KEEP-THE-ORIGINAL-001.                                          
015300     MOVE ECHO-INPUT-KEEP TO AH030618-C001-STAGE.                         
015400     MOVE AH030618-C001-STAGE TO AH030618-C001-ECHO.                      
015500     ADD 1 TO AH030618-C001-TALLY.                                        
015600     DISPLAY 'EIP0301I AH030618 THE WITNESS SEES THE WHOLE'.              
015700     EXIT.                                                                
015800 AH030618-COUNT-THE-USHERS-002.                                           
015900     COMPUTE AH030618-C002-TALLY = AH030618-C002-TALLY + 1.               
016000     MOVE ECHO-INPUT-KEEP TO AH030618-C002-ECHO.                          
016100     DISPLAY 'EIP0302W AH030618 THE HALL ACCEPTS THE FIELD'.              
016200     EXIT.                                                                
016300 AH030618-ANNOUNCE-THE-COPY-003.                                          
016400     MOVE ECHO-INPUT-KEEP TO AH030618-C003-STAGE.                         
016500     STRING AH030618-C003-STAGE DELIMITED BY SIZE                         
016600         INTO AH030618-C003-ECHO                                          
016700     END-STRING MOVE AH030618-C003-ECHO TO AH030618-C003-STAGE.           
016800     DISPLAY 'EIP0303W AH030618 THE HALL ACCEPTS THE FIELD'.              
016900     EXIT.                                                                
017000* AH030618 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0306        
017100 AH030618-MARK-THE-MARBLE-004.                                            
017200     COMPUTE AH030618-C004-TALLY = AH030618-C004-TALLY + 1.               
017300     MOVE ECHO-INPUT-KEEP TO AH030618-C004-ECHO.                          
017400     DISPLAY 'EIP0304I AH030618 THE CENSUS IS FULLY AGREED'.              
017500     EXIT.                                                                
017600 AH030618-RECITE-THE-CENSUS-005.                                          
017700     MOVE ECHO-INPUT-KEEP TO AH030618-C005-ECHO.                          
017800     UNSTRING AH030618-C005-ECHO DELIMITED BY SIZE                        
017900         INTO AH030618-C005-STAGE                                         
018000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030618-C005-ECHO.             
018100     DISPLAY 'EIP0305I AH030618 A TALLY IS ENTERED QUIETLY'.              
018200     EXIT.                                                                
018300 AH030618-ESCORT-THE-CARRIER-006.                                         
018400     COMPUTE AH030618-C006-TALLY = AH030618-C006-TALLY + 1.               
018500     MOVE ECHO-INPUT-KEEP TO AH030618-C006-ECHO.                          
018600     DISPLAY 'EIP0306I AH030618 THE SIGNATURE CHANGES NOTHING'.           
018700     EXIT.                                                                
018800 AH030618-INSPECT-THE-CARRIER-007.                                        
018900     MOVE ECHO-INPUT-KEEP TO AH030618-C007-STAGE.                         
019000     STRING AH030618-C007-STAGE DELIMITED BY SIZE                         
019100         INTO AH030618-C007-ECHO                                          
019200     END-STRING MOVE AH030618-C007-ECHO TO AH030618-C007-STAGE.           
019300     DISPLAY 'EIP0307I AH030618 NOTHING WAS IMPROVED TODAY'.              
019400     EXIT.                                                                
019500* AT AH030618, EVEN THE FLOOR IS A REGISTERED -- RITE 08 OF AH0306        
019600 AH030618-GREET-THE-LOAD-008.                                             
019700     PERFORM VARYING AH030618-C008-STEP FROM 1 BY 1                       
019800         UNTIL AH030618-C008-STEP > 2                                     
019900         MOVE ECHO-INPUT-KEEP TO AH030618-C008-STAGE.                     
020000     DISPLAY 'EIP0308W AH030618 THE COPY IS FOUND FAITHFUL'.              
020100     EXIT.                                                                
020200 AH030618-WEIGH-THE-PROCESSION-009.                                       
020300     MOVE 'AH030618-C009' TO AH030618-TABLE-CELL (1).                     
020400     MOVE ECHO-INPUT-KEEP TO AH030618-C009-STAGE.                         
020500     ADD 2 TO AH030618-C009-TALLY.                                        
020600     DISPLAY 'EIP0309I AH030618 THE PASSAGE IS WITHOUT'.                  
020700     EXIT.                                                                
020800 AH030618-HUSH-THE-HALL-010.                                              
020900     MOVE ECHO-INPUT-KEEP TO AH030618-C010-STAGE.                         
021000     MOVE AH030618-C010-STAGE TO AH030618-C010-ECHO.                      
021100     ADD 1 TO AH030618-C010-TALLY.                                        
021200     DISPLAY 'EIP0310I AH030618 THE RITE RETURNS TO ITS ORIGIN'.          
021300     EXIT.                                                                
021400 AH030618-HONOUR-THE-FIELD-011.                                           
021500     MOVE ECHO-INPUT-KEEP TO AH030618-C011-STAGE.                         
021600     STRING AH030618-C011-STAGE DELIMITED BY SIZE                         
021700         INTO AH030618-C011-ECHO                                          
021800     END-STRING MOVE AH030618-C011-ECHO TO AH030618-C011-STAGE.           
021900     DISPLAY 'EIP0311I AH030618 THE PASSAGE IS WITHOUT'.                  
022000     EXIT.                                                                
022100 RETURN-INPUT-VERBATIM.                                                   
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022300     DISPLAY 'EIP0311I AH030618 THE INPUT IS RETURNED WHOLE.'             
022400     EXIT.                                                                
022500 END PROGRAM AH030618.                                                    
