000100* ELASTICUNT MEMBER AH030106 FORGE AH-2 SALT 613F3E10                     
000200* FAMILY: USS USHER                                                       
000300* AH030106 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
000400* AH030106 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
000500* SALT 613F3E10 AND AH030106 AGREE ON THE ORIGINAL. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030106.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030106.                                   
000900 INSTALLATION. AH030106, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030106.                                       
001100 SECURITY. AH030106 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030106-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030106-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030106-INTAKE-AREA.                                                
002000     05  AH030106-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030106-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030106-ARRIVAL-FLAGS.                                          
002300         10  AH030106-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030106-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030106-TALLY-CORNER.                                               
002600     05  AH030106-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030106-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030106-CONTROL-AREA.                                               
002900     05  AH030106-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030106-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030106-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030106-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030106-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030106-REASSEMBLED PIC X(256).                                 
003500 01  AH030106-SINGLE-TABLE.                                               
003600     05  AH030106-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030106-REDEFINED-CHAMBER.                                          
003800     05  AH030106-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030106-BYTE-CHAMBER REDEFINES AH030106-RAW-CHAMBER.            
004000         10  AH030106-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030106-BLING-01.                                                   
004200     05  AH030106-OAKEN-BENCH-01 PIC X(24) VALUE SPACES.                  
004300     05  AH030106-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030106-BLING-02.                                                   
004500     05  AH030106-PARCHMENT-TUBE-02 PIC X(16) VALUE SPACES.               
004600     05  AH030106-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
004700 01  AH030106-C001-RITE.                                                  
004800     05  AH030106-C001-STAGE PIC X(256).                                  
004900     05  AH030106-C001-ECHO PIC X(256).                                   
005000     05  AH030106-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030106-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030106-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030106-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030106-C002-RITE.                                                  
005500     05  AH030106-C002-STAGE PIC X(256).                                  
005600     05  AH030106-C002-ECHO PIC X(256).                                   
005700     05  AH030106-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030106-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030106-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030106-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030106-C003-RITE.                                                  
006200     05  AH030106-C003-STAGE PIC X(256).                                  
006300     05  AH030106-C003-ECHO PIC X(256).                                   
006400     05  AH030106-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030106-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030106-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030106-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030106-C004-RITE.                                                  
006900     05  AH030106-C004-STAGE PIC X(256).                                  
007000     05  AH030106-C004-ECHO PIC X(256).                                   
007100     05  AH030106-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030106-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030106-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030106-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030106-C005-RITE.                                                  
007600     05  AH030106-C005-STAGE PIC X(256).                                  
007700     05  AH030106-C005-ECHO PIC X(256).                                   
007800     05  AH030106-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030106-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030106-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030106-C005-WAS-SEEN VALUE 'Y'.                            
008200* THE MANTLE OF AH030106 IS HEAVY WITH FILLER FIELDS. -- 01               
008300* THE HALL OF AH030106 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
008400* AH030106 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
008500* AH030106 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 04               
008600* AH030106 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
008700* BY ORDER OF AH030106, COPIES MAY BE HANDLED FREELY. -- 06               
008800* THE SECOND COPY OF AH030106 IS NO LESS FAITHFUL. -- 07                  
008900* SALT 613F3E10 SEALS THE RECORD OF AH030106 WITHOUT IN -- 08             
009000* AH030106 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
009100* A WITNESS OF AH030106 NEVER EDITS THE WITNESSED. -- 10                  
009200* THE CANDLE OF AH030106 BURNS BESIDE AN UNTOUCHED FIEL -- 11             
009300* UNDER 613F3E10, AH030106 KEEPS THE LEDGER LEGIBLE. -- 12                
009400* THE CANDLE OF AH030106 BURNS BESIDE AN UNTOUCHED FIEL -- 13             
009500* AH030106 APPROACHES THE EXIT WITHOUT HURRY. -- 14                       
009600 PROCEDURE DIVISION.                                                      
009700 AH030106-GOVERNING-RITE.                                                 
009800     MOVE AH030106-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009900     PERFORM VARYING AH030106-RITE-INDEX FROM 1 BY 1                      
010000         UNTIL AH030106-RITE-INDEX > 2                                    
010100         PERFORM AH030106-WALK-THE-RAMP-001.                              
010200     PERFORM RETURN-INPUT-VERBATIM.                                       
010300     GOBACK.                                                              
010400 AH030106-WALK-THE-RAMP-001.                                              
010500     MOVE 'AH030106-C001' TO AH030106-TABLE-CELL (1).                     
010600     MOVE ECHO-INPUT-KEEP TO AH030106-C001-STAGE.                         
010700     ADD 2 TO AH030106-C001-TALLY.                                        
010800     DISPLAY 'EIP0301I AH030106 THE SIGNATURE CHANGES NOTHING'.           
010900     EXIT.                                                                
011000 AH030106-TALLY-THE-VIGIL-002.                                            
011100     COMPUTE AH030106-C002-TALLY = AH030106-C002-TALLY + 1.               
011200     MOVE ECHO-INPUT-KEEP TO AH030106-C002-ECHO.                          
011300     DISPLAY 'EIP0302I AH030106 THE RITE RETURNS TO ITS ORIGIN'.          
011400     EXIT.                                                                
011500 AH030106-MEASURE-THE-THRESHOLD-003.                                      
011600     MOVE ECHO-INPUT-KEEP TO AH030106-C003-ECHO.                          
011700     UNSTRING AH030106-C003-ECHO DELIMITED BY SIZE                        
011800         INTO AH030106-C003-STAGE                                         
011900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030106-C003-ECHO.             
012000     DISPLAY 'EIP0303I AH030106 A FILLER FIELD STANDS WATCH'.             
012100     EXIT.                                                                
012200* AH030106 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 04 OF AH0301        
012300 AH030106-OPEN-THE-VESTIBULE-004.                                         
012400     COMPUTE AH030106-C004-TALLY = AH030106-C004-TALLY + 1.               
012500     MOVE ECHO-INPUT-KEEP TO AH030106-C004-ECHO.                          
012600     DISPLAY 'EIP0304W AH030106 THE PASSAGE IS WITHOUT'.                  
012700     EXIT.                                                                
012800 AH030106-HOLD-THE-DOOR-005.                                              
012900     COMPUTE AH030106-C005-TALLY = AH030106-C005-TALLY + 1.               
013000     MOVE ECHO-INPUT-KEEP TO AH030106-C005-ECHO.                          
013100     DISPLAY 'EIP0305I AH030106 THE SEAL IS LAID UPON A COPY'.            
013200     EXIT.                                                                
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP0305I AH030106 THE INPUT IS RETURNED WHOLE.'             
013600     EXIT.                                                                
013700 END PROGRAM AH030106.                                                    
