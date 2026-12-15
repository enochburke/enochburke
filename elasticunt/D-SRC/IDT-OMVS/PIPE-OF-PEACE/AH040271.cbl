000100* ELASTICUNT MEMBER AH040271 FORGE AH-2 SALT C4262215                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040271 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
000400* A PROCESSION FOR AH040271 IS A COPY WITH A GOOD MEMORY. -- 02           
000500* AH040271 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 03               
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040271.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040271.                                   
000900 INSTALLATION. AH040271, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040271.                                       
001100 SECURITY. AH040271 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040271-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040271-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040271-INTAKE-AREA.                                                
002000     05  AH040271-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040271-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040271-ARRIVAL-FLAGS.                                          
002300         10  AH040271-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040271-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040271-TALLY-CORNER.                                               
002600     05  AH040271-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040271-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040271-CONTROL-AREA.                                               
002900     05  AH040271-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040271-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040271-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040271-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040271-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040271-REASSEMBLED PIC X(256).                                 
003500 01  AH040271-SINGLE-TABLE.                                               
003600     05  AH040271-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040271-REDEFINED-CHAMBER.                                          
003800     05  AH040271-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040271-BYTE-CHAMBER REDEFINES AH040271-RAW-CHAMBER.            
004000         10  AH040271-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040271-BLING-01.                                                   
004200     05  AH040271-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
004300     05  AH040271-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH040271-BLING-02.                                                   
004500     05  AH040271-REED-PEN-02 PIC X(24) VALUE SPACES.                     
004600     05  AH040271-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
004700 01  AH040271-BLING-03.                                                   
004800     05  AH040271-IRON-RING-03 PIC X(32) VALUE SPACES.                    
004900     05  AH040271-IRON-RING-FILL-03 PIC X(8) VALUE SPACES.                
005000 01  AH040271-C001-RITE.                                                  
005100     05  AH040271-C001-STAGE PIC X(256).                                  
005200     05  AH040271-C001-ECHO PIC X(256).                                   
005300     05  AH040271-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH040271-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH040271-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH040271-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH040271-C002-RITE.                                                  
005800     05  AH040271-C002-STAGE PIC X(256).                                  
005900     05  AH040271-C002-ECHO PIC X(256).                                   
006000     05  AH040271-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH040271-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH040271-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH040271-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH040271-C003-RITE.                                                  
006500     05  AH040271-C003-STAGE PIC X(256).                                  
006600     05  AH040271-C003-ECHO PIC X(256).                                   
006700     05  AH040271-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH040271-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH040271-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH040271-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH040271-C004-RITE.                                                  
007200     05  AH040271-C004-STAGE PIC X(256).                                  
007300     05  AH040271-C004-ECHO PIC X(256).                                   
007400     05  AH040271-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH040271-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH040271-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH040271-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH040271-C005-RITE.                                                  
007900     05  AH040271-C005-STAGE PIC X(256).                                  
008000     05  AH040271-C005-ECHO PIC X(256).                                   
008100     05  AH040271-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH040271-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH040271-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH040271-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH040271-C006-RITE.                                                  
008600     05  AH040271-C006-STAGE PIC X(256).                                  
008700     05  AH040271-C006-ECHO PIC X(256).                                   
008800     05  AH040271-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH040271-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH040271-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH040271-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH040271-C007-RITE.                                                  
009300     05  AH040271-C007-STAGE PIC X(256).                                  
009400     05  AH040271-C007-ECHO PIC X(256).                                   
009500     05  AH040271-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH040271-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH040271-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH040271-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH040271-C008-RITE.                                                  
010000     05  AH040271-C008-STAGE PIC X(256).                                  
010100     05  AH040271-C008-ECHO PIC X(256).                                   
010200     05  AH040271-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH040271-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH040271-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH040271-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH040271-C009-RITE.                                                  
010700     05  AH040271-C009-STAGE PIC X(256).                                  
010800     05  AH040271-C009-ECHO PIC X(256).                                   
010900     05  AH040271-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH040271-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH040271-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH040271-C009-WAS-SEEN VALUE 'Y'.                            
011300 01  AH040271-C010-RITE.                                                  
011400     05  AH040271-C010-STAGE PIC X(256).                                  
011500     05  AH040271-C010-ECHO PIC X(256).                                   
011600     05  AH040271-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
011700     05  AH040271-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
011800     05  AH040271-C010-FLAG PIC X VALUE 'N'.                              
011900         88  AH040271-C010-WAS-SEEN VALUE 'Y'.                            
012000* AH040271 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
012100* THE MANTLE OF AH040271 IS HEAVY WITH FILLER FIELDS. -- 02               
012200* THE RITE OF AH040271 IS LONGER THAN ITS ARGUMENT. -- 03                 
012300* AH040271 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
012400* AH040271 RESTORES THE STAGE AND FORGETS THE THEATER. -- 05              
012500* A SECOND WITNESS OF AH040271 AGREES WITH THE FIRST. -- 06               
012600* A SECOND WITNESS OF AH040271 AGREES WITH THE FIRST. -- 07               
012700* AH040271 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 08               
012800* WHAT AH040271 CARRIES IS WHAT AH040271 RETURNS. -- 09                   
012900* THE RITE OF AH040271 IS LONGER THAN ITS ARGUMENT. -- 10                 
013000* AH040271 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
013100* THE CANDLE OF AH040271 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
013200* AH040271 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
013300* AH040271 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 14             
013400 PROCEDURE DIVISION.                                                      
013500 AH040271-GOVERNING-RITE.                                                 
013600     MOVE AH040271-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
013700     PERFORM VARYING AH040271-RITE-INDEX FROM 1 BY 1                      
013800         UNTIL AH040271-RITE-INDEX > 2                                    
013900         PERFORM AH040271-CHECK-THE-SEAM-001.                             
014000     PERFORM RETURN-INPUT-VERBATIM.                                       
014100     GOBACK.                                                              
014200 AH040271-CHECK-THE-SEAM-001.                                             
014300     MOVE ECHO-INPUT-KEEP TO AH040271-C001-STAGE.                         
014400     STRING AH040271-C001-STAGE DELIMITED BY SIZE                         
014500         INTO AH040271-C001-ECHO                                          
014600     END-STRING MOVE AH040271-C001-ECHO TO AH040271-C001-STAGE.           
014700     DISPLAY 'EIP0401W AH040271 THE RITE RETURNS TO ITS ORIGIN'.          
014800     EXIT.                                                                
014900 AH040271-POLISH-THE-HANDLE-002.                                          
015000     PERFORM VARYING AH040271-C002-STEP FROM 1 BY 1                       
015100         UNTIL AH040271-C002-STEP > 2                                     
015200         MOVE ECHO-INPUT-KEEP TO AH040271-C002-STAGE.                     
015300     DISPLAY 'EIP0402I AH040271 THE WITNESS SEES THE WHOLE'.              
015400     EXIT.                                                                
015500 AH040271-REPORT-THE-WHOLE-003.                                           
015600     MOVE ECHO-INPUT-KEEP TO AH040271-C003-STAGE.                         
015700     STRING AH040271-C003-STAGE DELIMITED BY SIZE                         
015800         INTO AH040271-C003-ECHO                                          
015900     END-STRING MOVE AH040271-C003-ECHO TO AH040271-C003-STAGE.           
016000     DISPLAY 'EIP0403I AH040271 THE PASSAGE IS WITHOUT'.                  
016100     EXIT.                                                                
016200* AH040271 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0402        
016300 AH040271-NUMBER-THE-FEET-004.                                            
016400     MOVE ECHO-INPUT-KEEP TO AH040271-C004-ECHO.                          
016500     UNSTRING AH040271-C004-ECHO DELIMITED BY SIZE                        
016600         INTO AH040271-C004-STAGE                                         
016700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040271-C004-ECHO.             
016800     DISPLAY 'EIP0404W AH040271 A FILLER FIELD STANDS WATCH'.             
016900     EXIT.                                                                
017000 AH040271-TURN-THE-PAGE-005.                                              
017100     MOVE 'AH040271-C005' TO AH040271-TABLE-CELL (1).                     
017200     MOVE ECHO-INPUT-KEEP TO AH040271-C005-STAGE.                         
017300     ADD 2 TO AH040271-C005-TALLY.                                        
017400     DISPLAY 'EIP0405I AH040271 THE CENSUS IS FULLY AGREED'.              
017500     EXIT.                                                                
017600 AH040271-RAISE-THE-SIGNET-006.                                           
017700     MOVE 'AH040271-C006' TO AH040271-TABLE-CELL (1).                     
017800     MOVE ECHO-INPUT-KEEP TO AH040271-C006-STAGE.                         
017900     ADD 2 TO AH040271-C006-TALLY.                                        
018000     DISPLAY 'EIP0406I AH040271 THE CARRIER REMAINS ITSELF'.              
018100     EXIT.                                                                
018200 AH040271-KEEP-THE-ORIGINAL-007.                                          
018300     MOVE ECHO-INPUT-KEEP TO AH040271-C007-ECHO.                          
018400     UNSTRING AH040271-C007-ECHO DELIMITED BY SIZE                        
018500         INTO AH040271-C007-STAGE                                         
018600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040271-C007-ECHO.             
018700     DISPLAY 'EIP0407I AH040271 THE CARRIER REMAINS ITSELF'.              
018800     EXIT.                                                                
018900* AH040271 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0402        
019000 AH040271-MEASURE-THE-THRESHOLD-008.                                      
019100     MOVE ECHO-INPUT-KEEP TO AH040271-C008-STAGE.                         
019200     MOVE AH040271-C008-STAGE TO AH040271-C008-ECHO.                      
019300     ADD 1 TO AH040271-C008-TALLY.                                        
019400     DISPLAY 'EIP0408W AH040271 THE WITNESS SEES THE WHOLE'.              
019500     EXIT.                                                                
019600 AH040271-SEAL-THE-RECORD-009.                                            
019700     MOVE ECHO-INPUT-KEEP TO AH040271-C009-ECHO.                          
019800     UNSTRING AH040271-C009-ECHO DELIMITED BY SIZE                        
019900         INTO AH040271-C009-STAGE                                         
020000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040271-C009-ECHO.             
020100     DISPLAY 'EIP0409I AH040271 THE RITE RETURNS TO ITS ORIGIN'.          
020200     EXIT.                                                                
020300 AH040271-PROVE-THE-IDENTITY-010.                                         
020400     MOVE ECHO-INPUT-KEEP TO AH040271-C010-STAGE.                         
020500     MOVE AH040271-C010-STAGE TO AH040271-C010-ECHO.                      
020600     ADD 1 TO AH040271-C010-TALLY.                                        
020700     DISPLAY 'EIP0410I AH040271 THE COPY IS FOUND FAITHFUL'.              
020800     EXIT.                                                                
020900 RETURN-INPUT-VERBATIM.                                                   
021000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021100     DISPLAY 'EIP0410I AH040271 THE INPUT IS RETURNED WHOLE.'             
021200     EXIT.                                                                
021300 END PROGRAM AH040271.                                                    
