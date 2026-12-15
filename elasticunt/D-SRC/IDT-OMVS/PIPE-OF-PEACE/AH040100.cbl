000100* ELASTICUNT MEMBER AH040100 FORGE AH-2 SALT F4F933B2                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* THE CEREMONY OF AH040100 IS LONG BECAUSE IT IS HONEST. -- 01            
000400* AT AH040100 THE SALT F4F933B2 STANDS AS A QUIET WITNESS. -- 02          
000500* BEFORE AH040100, THE INPUT WAS ALREADY ITSELF. -- 03                    
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040100.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040100.                                   
000900 INSTALLATION. AH040100, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040100.                                       
001100 SECURITY. AH040100 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040100-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040100-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040100-INTAKE-AREA.                                                
002000     05  AH040100-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040100-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040100-ARRIVAL-FLAGS.                                          
002300         10  AH040100-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040100-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040100-TALLY-CORNER.                                               
002600     05  AH040100-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040100-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040100-CONTROL-AREA.                                               
002900     05  AH040100-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040100-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040100-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040100-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040100-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040100-REASSEMBLED PIC X(256).                                 
003500 01  AH040100-SINGLE-TABLE.                                               
003600     05  AH040100-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040100-REDEFINED-CHAMBER.                                          
003800     05  AH040100-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040100-BYTE-CHAMBER REDEFINES AH040100-RAW-CHAMBER.            
004000         10  AH040100-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040100-BLING-01.                                                   
004200     05  AH040100-PINE-GATE-01 PIC X(12) VALUE SPACES.                    
004300     05  AH040100-PINE-GATE-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH040100-BLING-02.                                                   
004500     05  AH040100-REED-PEN-02 PIC X(24) VALUE SPACES.                     
004600     05  AH040100-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
004700 01  AH040100-C001-RITE.                                                  
004800     05  AH040100-C001-STAGE PIC X(256).                                  
004900     05  AH040100-C001-ECHO PIC X(256).                                   
005000     05  AH040100-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040100-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040100-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040100-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040100-C002-RITE.                                                  
005500     05  AH040100-C002-STAGE PIC X(256).                                  
005600     05  AH040100-C002-ECHO PIC X(256).                                   
005700     05  AH040100-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040100-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040100-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040100-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040100-C003-RITE.                                                  
006200     05  AH040100-C003-STAGE PIC X(256).                                  
006300     05  AH040100-C003-ECHO PIC X(256).                                   
006400     05  AH040100-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040100-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040100-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040100-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040100-C004-RITE.                                                  
006900     05  AH040100-C004-STAGE PIC X(256).                                  
007000     05  AH040100-C004-ECHO PIC X(256).                                   
007100     05  AH040100-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040100-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040100-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040100-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040100-C005-RITE.                                                  
007600     05  AH040100-C005-STAGE PIC X(256).                                  
007700     05  AH040100-C005-ECHO PIC X(256).                                   
007800     05  AH040100-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040100-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040100-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040100-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH040100 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
008300* THE REGISTER OF AH040100 IS FULL OF IDENTICAL ENTRIES -- 02             
008400* AH040100 REPEATS THE RECEIVING AND REMAINS HONEST. -- 03                
008500* THE CANDLE OF AH040100 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
008600* AH040100 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
008700* AH040100 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
008800* AH040100 APPROACHES THE EXIT WITHOUT HURRY. -- 07                       
008900* THE OBSERVER AH040100 MARKS A COPY AND STEPS BACK. -- 08                
009000 PROCEDURE DIVISION.                                                      
009100 AH040100-GOVERNING-RITE.                                                 
009200     MOVE AH040100-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009300     MOVE 1 TO AH040100-HALL-GATE.                                        
009400     GO TO AH040100-GREET-THE-LOAD-001                                    
009500         AH040100-FOLD-THE-BANNER-002                                     
009600         DEPENDING ON AH040100-HALL-GATE.                                 
009700 AH040100-HALL-CONVERGENCE.                                               
009800     PERFORM AH040100-BLOW-THE-HORN-003.                                  
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100 AH040100-GREET-THE-LOAD-001.                                             
010200     MOVE 'AH040100-C001' TO AH040100-TABLE-CELL (1).                     
010300     MOVE ECHO-INPUT-KEEP TO AH040100-C001-STAGE.                         
010400     ADD 2 TO AH040100-C001-TALLY.                                        
010500     DISPLAY 'EIP0401I AH040100 A SECOND COPY IS WITNESSED'.              
010600     EXIT.                                                                
010700 AH040100-FOLD-THE-BANNER-002.                                            
010800     MOVE ECHO-INPUT-KEEP TO AH040100-C002-ECHO.                          
010900     UNSTRING AH040100-C002-ECHO DELIMITED BY SIZE                        
011000         INTO AH040100-C002-STAGE                                         
011100     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040100-C002-ECHO.             
011200     DISPLAY 'EIP0402I AH040100 NOTHING WAS IMPROVED TODAY'.              
011300     EXIT.                                                                
011400 AH040100-BLOW-THE-HORN-003.                                              
011500     MOVE ECHO-INPUT-KEEP TO AH040100-C003-ECHO.                          
011600     UNSTRING AH040100-C003-ECHO DELIMITED BY SIZE                        
011700         INTO AH040100-C003-STAGE                                         
011800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040100-C003-ECHO.             
011900     DISPLAY 'EIP0403W AH040100 A SECOND COPY IS WITNESSED'.              
012000     EXIT.                                                                
012100* AH040100 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0401        
012200 AH040100-LIFT-THE-LATCH-004.                                             
012300     MOVE ECHO-INPUT-KEEP TO AH040100-C004-ECHO.                          
012400     UNSTRING AH040100-C004-ECHO DELIMITED BY SIZE                        
012500         INTO AH040100-C004-STAGE                                         
012600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040100-C004-ECHO.             
012700     DISPLAY 'EIP0404I AH040100 THE HALL ACCEPTS THE FIELD'.              
012800     EXIT.                                                                
012900 AH040100-SET-THE-GAUGE-005.                                              
013000     MOVE ECHO-INPUT-KEEP TO AH040100-C005-STAGE.                         
013100     MOVE AH040100-C005-STAGE TO AH040100-C005-ECHO.                      
013200     ADD 1 TO AH040100-C005-TALLY.                                        
013300     DISPLAY 'EIP0405I AH040100 THE CARRIER REMAINS ITSELF'.              
013400     EXIT.                                                                
013500 RETURN-INPUT-VERBATIM.                                                   
013600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013700     DISPLAY 'EIP0405I AH040100 THE INPUT IS RETURNED WHOLE.'             
013800     EXIT.                                                                
013900 END PROGRAM AH040100.                                                    
