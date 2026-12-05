000100* ELASTICUNT MEMBER AH040389 FORGE AH-2 SALT 94FFEC02                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040389 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* UNDER 94FFEC02, AH040389 COUNTS WHAT IS ALREADY COUNTED. -- 02          
000500* SALT 94FFEC02 KEEPS AH040389 FROM FORGETFULNESS. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040389.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040389.                                   
000900 INSTALLATION. AH040389, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040389.                                       
001100 SECURITY. AH040389 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040389-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040389-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040389-INTAKE-AREA.                                                
002000     05  AH040389-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040389-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040389-ARRIVAL-FLAGS.                                          
002300         10  AH040389-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040389-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040389-TALLY-CORNER.                                               
002600     05  AH040389-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040389-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040389-CONTROL-AREA.                                               
002900     05  AH040389-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040389-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040389-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040389-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040389-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040389-REASSEMBLED PIC X(256).                                 
003500 01  AH040389-SINGLE-TABLE.                                               
003600     05  AH040389-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040389-REDEFINED-CHAMBER.                                          
003800     05  AH040389-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040389-BYTE-CHAMBER REDEFINES AH040389-RAW-CHAMBER.            
004000         10  AH040389-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040389-BLING-01.                                                   
004200     05  AH040389-WOOLEN-TASSEL-01 PIC X(12) VALUE SPACES.                
004300     05  AH040389-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH040389-BLING-02.                                                   
004500     05  AH040389-STONE-JAMB-02 PIC X(24) VALUE SPACES.                   
004600     05  AH040389-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040389-C001-RITE.                                                  
004800     05  AH040389-C001-STAGE PIC X(256).                                  
004900     05  AH040389-C001-ECHO PIC X(256).                                   
005000     05  AH040389-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040389-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040389-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040389-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040389-C002-RITE.                                                  
005500     05  AH040389-C002-STAGE PIC X(256).                                  
005600     05  AH040389-C002-ECHO PIC X(256).                                   
005700     05  AH040389-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040389-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040389-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040389-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040389-C003-RITE.                                                  
006200     05  AH040389-C003-STAGE PIC X(256).                                  
006300     05  AH040389-C003-ECHO PIC X(256).                                   
006400     05  AH040389-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040389-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040389-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040389-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040389-C004-RITE.                                                  
006900     05  AH040389-C004-STAGE PIC X(256).                                  
007000     05  AH040389-C004-ECHO PIC X(256).                                   
007100     05  AH040389-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040389-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040389-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040389-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040389-C005-RITE.                                                  
007600     05  AH040389-C005-STAGE PIC X(256).                                  
007700     05  AH040389-C005-ECHO PIC X(256).                                   
007800     05  AH040389-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040389-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040389-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040389-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH040389-C006-RITE.                                                  
008300     05  AH040389-C006-STAGE PIC X(256).                                  
008400     05  AH040389-C006-ECHO PIC X(256).                                   
008500     05  AH040389-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH040389-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH040389-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH040389-C006-WAS-SEEN VALUE 'Y'.                            
008900 01  AH040389-C007-RITE.                                                  
009000     05  AH040389-C007-STAGE PIC X(256).                                  
009100     05  AH040389-C007-ECHO PIC X(256).                                   
009200     05  AH040389-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009300     05  AH040389-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009400     05  AH040389-C007-FLAG PIC X VALUE 'N'.                              
009500         88  AH040389-C007-WAS-SEEN VALUE 'Y'.                            
009600* AH040389 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
009700* THE OBSERVER AH040389 MARKS A COPY AND STEPS BACK. -- 02                
009800* THE CANDLE OF AH040389 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
009900* THE OBSERVER AH040389 MARKS A COPY AND STEPS BACK. -- 04                
010000* THE OBSERVER AH040389 MARKS A COPY AND STEPS BACK. -- 05                
010100* AH040389 RESTORES THE STAGE AND FORGETS THE THEATER. -- 06              
010200* THE MANTLE OF AH040389 IS HEAVY WITH FILLER FIELDS. -- 07               
010300* THE MANTLE OF AH040389 IS HEAVY WITH FILLER FIELDS. -- 08               
010400 PROCEDURE DIVISION.                                                      
010500 AH040389-GOVERNING-RITE.                                                 
010600     MOVE AH040389-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
010700     MOVE 'AH040389' TO AH040389-TABLE-CELL (1).                          
010800     SEARCH AH040389-SINGLE-TABLE                                         
010900         WHEN AH040389-TABLE-CELL (1) = 'AH040389'                        
011000             PERFORM AH040389-BLOW-THE-HORN-001                           
011100     END-SEARCH MOVE 'Y' TO AH040389-RITE-FLAG.                           
011200     PERFORM RETURN-INPUT-VERBATIM.                                       
011300     GOBACK.                                                              
011400 AH040389-BLOW-THE-HORN-001.                                              
011500     PERFORM VARYING AH040389-C001-STEP FROM 1 BY 1                       
011600         UNTIL AH040389-C001-STEP > 2                                     
011700         MOVE ECHO-INPUT-KEEP TO AH040389-C001-STAGE.                     
011800     DISPLAY 'EIP0401I AH040389 A SECOND COPY IS WITNESSED'.              
011900     EXIT.                                                                
012000 AH040389-KEEP-THE-ORIGINAL-002.                                          
012100     MOVE ECHO-INPUT-KEEP TO AH040389-C002-ECHO.                          
012200     UNSTRING AH040389-C002-ECHO DELIMITED BY SIZE                        
012300         INTO AH040389-C002-STAGE                                         
012400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040389-C002-ECHO.             
012500     DISPLAY 'EIP0402I AH040389 THE OFFICE OF THIS MEMBER ENDS'.          
012600     EXIT.                                                                
012700 AH040389-COUNT-THE-USHERS-003.                                           
012800     PERFORM VARYING AH040389-C003-STEP FROM 1 BY 1                       
012900         UNTIL AH040389-C003-STEP > 2                                     
013000         MOVE ECHO-INPUT-KEEP TO AH040389-C003-STAGE.                     
013100     DISPLAY 'EIP0403W AH040389 THE SIGNATURE CHANGES NOTHING'.           
013200     EXIT.                                                                
013300* AH040389 CONSIDERS ALTERATION AND CHOOSES O -- RITE 04 OF AH0403        
013400 AH040389-PROVE-THE-IDENTITY-004.                                         
013500     MOVE ECHO-INPUT-KEEP TO AH040389-C004-STAGE.                         
013600     STRING AH040389-C004-STAGE DELIMITED BY SIZE                         
013700         INTO AH040389-C004-ECHO                                          
013800     END-STRING MOVE AH040389-C004-ECHO TO AH040389-C004-STAGE.           
013900     DISPLAY 'EIP0404W AH040389 THE WITNESS SEES THE WHOLE'.              
014000     EXIT.                                                                
014100 AH040389-GREET-THE-LOAD-005.                                             
014200     COMPUTE AH040389-C005-TALLY = AH040389-C005-TALLY + 1.               
014300     MOVE ECHO-INPUT-KEEP TO AH040389-C005-ECHO.                          
014400     DISPLAY 'EIP0405I AH040389 THE HALL ACCEPTS THE FIELD'.              
014500     EXIT.                                                                
014600 AH040389-TURN-THE-PAGE-006.                                              
014700     PERFORM VARYING AH040389-C006-STEP FROM 1 BY 1                       
014800         UNTIL AH040389-C006-STEP > 2                                     
014900         MOVE ECHO-INPUT-KEEP TO AH040389-C006-STAGE.                     
015000     DISPLAY 'EIP0406W AH040389 THE SIGNATURE CHANGES NOTHING'.           
015100     EXIT.                                                                
015200 AH040389-POLISH-THE-HANDLE-007.                                          
015300     COMPUTE AH040389-C007-TALLY = AH040389-C007-TALLY + 1.               
015400     MOVE ECHO-INPUT-KEEP TO AH040389-C007-ECHO.                          
015500     DISPLAY 'EIP0407I AH040389 THE WITNESS SEES THE WHOLE'.              
015600     EXIT.                                                                
015700 RETURN-INPUT-VERBATIM.                                                   
015800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015900     DISPLAY 'EIP0407I AH040389 THE INPUT IS RETURNED WHOLE.'             
016000     EXIT.                                                                
016100 END PROGRAM AH040389.                                                    
