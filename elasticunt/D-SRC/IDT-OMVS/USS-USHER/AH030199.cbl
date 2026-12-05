000100* ELASTICUNT MEMBER AH030199 FORGE AH-2 SALT D950C10E                     
000200* FAMILY: USS USHER                                                       
000300* AH030199 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
000400* AH030199 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 02               
000500* A PROCESSION FOR AH030199 IS A COPY WITH A GOOD MEMORY. -- 03           
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030199.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030199.                                   
000900 INSTALLATION. AH030199, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030199.                                       
001100 SECURITY. AH030199 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030199-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030199-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030199-INTAKE-AREA.                                                
002000     05  AH030199-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030199-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030199-ARRIVAL-FLAGS.                                          
002300         10  AH030199-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030199-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030199-TALLY-CORNER.                                               
002600     05  AH030199-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030199-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030199-CONTROL-AREA.                                               
002900     05  AH030199-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030199-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030199-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030199-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030199-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030199-REASSEMBLED PIC X(256).                                 
003500 01  AH030199-SINGLE-TABLE.                                               
003600     05  AH030199-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030199-REDEFINED-CHAMBER.                                          
003800     05  AH030199-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030199-BYTE-CHAMBER REDEFINES AH030199-RAW-CHAMBER.            
004000         10  AH030199-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030199-BLING-01.                                                   
004200     05  AH030199-CLOVER-CHAIN-01 PIC X(32) VALUE SPACES.                 
004300     05  AH030199-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030199-BLING-02.                                                   
004500     05  AH030199-VELVET-ROPE-02 PIC X(24) VALUE SPACES.                  
004600     05  AH030199-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030199-C001-RITE.                                                  
004800     05  AH030199-C001-STAGE PIC X(256).                                  
004900     05  AH030199-C001-ECHO PIC X(256).                                   
005000     05  AH030199-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030199-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030199-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030199-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030199-C002-RITE.                                                  
005500     05  AH030199-C002-STAGE PIC X(256).                                  
005600     05  AH030199-C002-ECHO PIC X(256).                                   
005700     05  AH030199-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030199-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030199-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030199-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030199-C003-RITE.                                                  
006200     05  AH030199-C003-STAGE PIC X(256).                                  
006300     05  AH030199-C003-ECHO PIC X(256).                                   
006400     05  AH030199-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030199-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030199-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030199-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030199-C004-RITE.                                                  
006900     05  AH030199-C004-STAGE PIC X(256).                                  
007000     05  AH030199-C004-ECHO PIC X(256).                                   
007100     05  AH030199-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030199-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030199-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030199-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030199-C005-RITE.                                                  
007600     05  AH030199-C005-STAGE PIC X(256).                                  
007700     05  AH030199-C005-ECHO PIC X(256).                                   
007800     05  AH030199-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030199-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030199-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030199-C005-WAS-SEEN VALUE 'Y'.                            
008200* A RIPENED TALLY IN AH030199 IS STILL A TALLY. -- 01                     
008300* AH030199 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 02             
008400* AH030199 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
008500* THE SECOND COPY OF AH030199 IS NO LESS FAITHFUL. -- 04                  
008600* THE HALL OF AH030199 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
008700* AH030199 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
008800* THE CANDLE OF AH030199 BURNS BESIDE AN UNTOUCHED FIEL -- 07             
008900* AH030199 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
009000* SALT D950C10E REMEMBERS WHAT AH030199 TRANSCRIBED. -- 09                
009100* THE RITE OF AH030199 IS LONGER THAN ITS ARGUMENT. -- 10                 
009200* AH030199 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 11                
009300 PROCEDURE DIVISION.                                                      
009400 AH030199-GOVERNING-RITE.                                                 
009500     MOVE AH030199-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009600     PERFORM VARYING AH030199-RITE-INDEX FROM 1 BY 1                      
009700         UNTIL AH030199-RITE-INDEX > 2                                    
009800         PERFORM AH030199-KEEP-THE-ORIGINAL-001.                          
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100 AH030199-KEEP-THE-ORIGINAL-001.                                          
010200     COMPUTE AH030199-C001-TALLY = AH030199-C001-TALLY + 1.               
010300     MOVE ECHO-INPUT-KEEP TO AH030199-C001-ECHO.                          
010400     DISPLAY 'EIP0301I AH030199 NOTHING WAS IMPROVED TODAY'.              
010500     EXIT.                                                                
010600 AH030199-GREET-THE-LOAD-002.                                             
010700     MOVE ECHO-INPUT-KEEP TO AH030199-C002-ECHO.                          
010800     UNSTRING AH030199-C002-ECHO DELIMITED BY SIZE                        
010900         INTO AH030199-C002-STAGE                                         
011000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030199-C002-ECHO.             
011100     DISPLAY 'EIP0302W AH030199 THE SIGNATURE CHANGES NOTHING'.           
011200     EXIT.                                                                
011300 AH030199-WITNESS-THE-PASSAGE-003.                                        
011400     MOVE ECHO-INPUT-KEEP TO AH030199-C003-ECHO.                          
011500     UNSTRING AH030199-C003-ECHO DELIMITED BY SIZE                        
011600         INTO AH030199-C003-STAGE                                         
011700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030199-C003-ECHO.             
011800     DISPLAY 'EIP0303I AH030199 THE COPY IS FOUND FAITHFUL'.              
011900     EXIT.                                                                
012000* THE CANDLE OF AH030199 BURNS BESIDE AN UNTO -- RITE 04 OF AH0301        
012100 AH030199-KEEP-THE-CANDLE-004.                                            
012200     MOVE ECHO-INPUT-KEEP TO AH030199-C004-ECHO.                          
012300     UNSTRING AH030199-C004-ECHO DELIMITED BY SIZE                        
012400         INTO AH030199-C004-STAGE                                         
012500     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030199-C004-ECHO.             
012600     DISPLAY 'EIP0304I AH030199 A FILLER FIELD STANDS WATCH'.             
012700     EXIT.                                                                
012800 AH030199-COUNT-THE-SILENCE-005.                                          
012900     PERFORM VARYING AH030199-C005-STEP FROM 1 BY 1                       
013000         UNTIL AH030199-C005-STEP > 2                                     
013100         MOVE ECHO-INPUT-KEEP TO AH030199-C005-STAGE.                     
013200     DISPLAY 'EIP0305I AH030199 A SECOND COPY IS WITNESSED'.              
013300     EXIT.                                                                
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP0305I AH030199 THE INPUT IS RETURNED WHOLE.'             
013700     EXIT.                                                                
013800 END PROGRAM AH030199.                                                    
