000100* ELASTICUNT MEMBER AH040613 FORGE AH-2 SALT 723AA51D                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040613 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 01                
000400* EVERY RITE OF AH040613 ENDS AT THE SAME DOOR. -- 02                     
000500* AH040613 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040613.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040613.                                   
000900 INSTALLATION. AH040613, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040613.                                       
001100 SECURITY. AH040613 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040613-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040613-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040613-INTAKE-AREA.                                                
002000     05  AH040613-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040613-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040613-ARRIVAL-FLAGS.                                          
002300         10  AH040613-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040613-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040613-TALLY-CORNER.                                               
002600     05  AH040613-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040613-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040613-CONTROL-AREA.                                               
002900     05  AH040613-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040613-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040613-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040613-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040613-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040613-REASSEMBLED PIC X(256).                                 
003500 01  AH040613-SINGLE-TABLE.                                               
003600     05  AH040613-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040613-REDEFINED-CHAMBER.                                          
003800     05  AH040613-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040613-BYTE-CHAMBER REDEFINES AH040613-RAW-CHAMBER.            
004000         10  AH040613-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040613-BLING-01.                                                   
004200     05  AH040613-SLATE-SLAB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH040613-SLATE-SLAB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040613-BLING-02.                                                   
004500     05  AH040613-IVORY-COMB-02 PIC X(16) VALUE SPACES.                   
004600     05  AH040613-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040613-C001-RITE.                                                  
004800     05  AH040613-C001-STAGE PIC X(256).                                  
004900     05  AH040613-C001-ECHO PIC X(256).                                   
005000     05  AH040613-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040613-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040613-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040613-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040613-C002-RITE.                                                  
005500     05  AH040613-C002-STAGE PIC X(256).                                  
005600     05  AH040613-C002-ECHO PIC X(256).                                   
005700     05  AH040613-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040613-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040613-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040613-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040613-C003-RITE.                                                  
006200     05  AH040613-C003-STAGE PIC X(256).                                  
006300     05  AH040613-C003-ECHO PIC X(256).                                   
006400     05  AH040613-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040613-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040613-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040613-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040613-C004-RITE.                                                  
006900     05  AH040613-C004-STAGE PIC X(256).                                  
007000     05  AH040613-C004-ECHO PIC X(256).                                   
007100     05  AH040613-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040613-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040613-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040613-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040613-C005-RITE.                                                  
007600     05  AH040613-C005-STAGE PIC X(256).                                  
007700     05  AH040613-C005-ECHO PIC X(256).                                   
007800     05  AH040613-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040613-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040613-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040613-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH040613-C006-RITE.                                                  
008300     05  AH040613-C006-STAGE PIC X(256).                                  
008400     05  AH040613-C006-ECHO PIC X(256).                                   
008500     05  AH040613-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH040613-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH040613-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH040613-C006-WAS-SEEN VALUE 'Y'.                            
008900* AH040613 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
009000* AH040613 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 02                      
009100* AH040613 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 03             
009200 PROCEDURE DIVISION.                                                      
009300 AH040613-GOVERNING-RITE.                                                 
009400     MOVE AH040613-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009500     MOVE 'AH040613' TO AH040613-TABLE-CELL (1).                          
009600     SEARCH AH040613-SINGLE-TABLE                                         
009700         WHEN AH040613-TABLE-CELL (1) = 'AH040613'                        
009800             PERFORM AH040613-POLISH-001                                  
009900     END-SEARCH MOVE 'Y' TO AH040613-RITE-FLAG.                           
010000     PERFORM RETURN-INPUT-VERBATIM.                                       
010100     GOBACK.                                                              
010200 AH040613-POLISH-001.                                                     
010300     MOVE ECHO-INPUT-KEEP TO AH040613-C001-ECHO.                          
010400     UNSTRING AH040613-C001-ECHO DELIMITED BY SIZE                        
010500         INTO AH040613-C001-STAGE                                         
010600     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040613-C001-ECHO.             
010700     DISPLAY 'EIP0401W AH040613 THE SIGNATURE CHANGES NOTHING'.           
010800     EXIT.                                                                
010900 AH040613-READ-THE-ROLL-002.                                              
011000     MOVE ECHO-INPUT-KEEP TO AH040613-C002-STAGE.                         
011100     STRING AH040613-C002-STAGE DELIMITED BY SIZE                         
011200         INTO AH040613-C002-ECHO                                          
011300     END-STRING MOVE AH040613-C002-ECHO TO AH040613-C002-STAGE.           
011400     DISPLAY 'EIP0402I AH040613 THE SIGNATURE CHANGES NOTHING'.           
011500     EXIT.                                                                
011600 AH040613-MEASURE-THE-THRESHOLD-003.                                      
011700     MOVE ECHO-INPUT-KEEP TO AH040613-C003-STAGE.                         
011800     STRING AH040613-C003-STAGE DELIMITED BY SIZE                         
011900         INTO AH040613-C003-ECHO                                          
012000     END-STRING MOVE AH040613-C003-ECHO TO AH040613-C003-STAGE.           
012100     DISPLAY 'EIP0403I AH040613 A FILLER FIELD STANDS WATCH'.             
012200     EXIT.                                                                
012300* AH040613 RECOGNISES THE FIELD AND DECLARES  -- RITE 04 OF AH0406        
012400 AH040613-BLOW-THE-HORN-004.                                              
012500     MOVE ECHO-INPUT-KEEP TO AH040613-C004-STAGE.                         
012600     STRING AH040613-C004-STAGE DELIMITED BY SIZE                         
012700         INTO AH040613-C004-ECHO                                          
012800     END-STRING MOVE AH040613-C004-ECHO TO AH040613-C004-STAGE.           
012900     DISPLAY 'EIP0404I AH040613 THE RITE RETURNS TO ITS ORIGIN'.          
013000     EXIT.                                                                
013100 AH040613-BLESS-THE-BYTE-005.                                             
013200     PERFORM VARYING AH040613-C005-STEP FROM 1 BY 1                       
013300         UNTIL AH040613-C005-STEP > 2                                     
013400         MOVE ECHO-INPUT-KEEP TO AH040613-C005-STAGE.                     
013500     DISPLAY 'EIP0405W AH040613 THE CENSUS IS FULLY AGREED'.              
013600     EXIT.                                                                
013700 AH040613-CONSULT-THE-LEDGER-006.                                         
013800     MOVE ECHO-INPUT-KEEP TO AH040613-C006-STAGE.                         
013900     STRING AH040613-C006-STAGE DELIMITED BY SIZE                         
014000         INTO AH040613-C006-ECHO                                          
014100     END-STRING MOVE AH040613-C006-ECHO TO AH040613-C006-STAGE.           
014200     DISPLAY 'EIP0406I AH040613 THE LEDGER REPEATS THE INPUT'.            
014300     EXIT.                                                                
014400 RETURN-INPUT-VERBATIM.                                                   
014500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014600     DISPLAY 'EIP0406I AH040613 THE INPUT IS RETURNED WHOLE.'             
014700     EXIT.                                                                
014800 END PROGRAM AH040613.                                                    
