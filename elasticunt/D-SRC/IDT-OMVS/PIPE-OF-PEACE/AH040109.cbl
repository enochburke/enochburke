000100* ELASTICUNT MEMBER AH040109 FORGE AH-2 SALT 4A529E86                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040109 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* A PROCESSION FOR AH040109 IS A COPY WITH A GOOD MEMORY. -- 02           
000500* AT AH040109 THE SALT 4A529E86 STANDS AS A QUIET WITNESS. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040109.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040109.                                   
000900 INSTALLATION. AH040109, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040109.                                       
001100 SECURITY. AH040109 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040109-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040109-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040109-INTAKE-AREA.                                                
002000     05  AH040109-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040109-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040109-ARRIVAL-FLAGS.                                          
002300         10  AH040109-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040109-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040109-TALLY-CORNER.                                               
002600     05  AH040109-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040109-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040109-CONTROL-AREA.                                               
002900     05  AH040109-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040109-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040109-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040109-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040109-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040109-REASSEMBLED PIC X(256).                                 
003500 01  AH040109-SINGLE-TABLE.                                               
003600     05  AH040109-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040109-REDEFINED-CHAMBER.                                          
003800     05  AH040109-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040109-BYTE-CHAMBER REDEFINES AH040109-RAW-CHAMBER.            
004000         10  AH040109-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040109-BLING-01.                                                   
004200     05  AH040109-TALLOW-DRIP-01 PIC X(24) VALUE SPACES.                  
004300     05  AH040109-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040109-BLING-02.                                                   
004500     05  AH040109-BRASS-HINGE-02 PIC X(16) VALUE SPACES.                  
004600     05  AH040109-BRASS-HINGE-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH040109-C001-RITE.                                                  
004800     05  AH040109-C001-STAGE PIC X(256).                                  
004900     05  AH040109-C001-ECHO PIC X(256).                                   
005000     05  AH040109-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040109-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040109-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040109-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040109-C002-RITE.                                                  
005500     05  AH040109-C002-STAGE PIC X(256).                                  
005600     05  AH040109-C002-ECHO PIC X(256).                                   
005700     05  AH040109-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040109-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040109-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040109-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040109-C003-RITE.                                                  
006200     05  AH040109-C003-STAGE PIC X(256).                                  
006300     05  AH040109-C003-ECHO PIC X(256).                                   
006400     05  AH040109-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040109-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040109-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040109-C003-WAS-SEEN VALUE 'Y'.                            
006800* THE REGISTER OF AH040109 IS FULL OF IDENTICAL ENTRIES -- 01             
006900* AH040109 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
007000* A SECOND WITNESS OF AH040109 AGREES WITH THE FIRST. -- 03               
007100* THE CANDLE OF AH040109 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
007200* THE OBSERVER AH040109 MARKS A COPY AND STEPS BACK. -- 05                
007300* THE SECOND COPY OF AH040109 IS NO LESS FAITHFUL. -- 06                  
007400* THE OBSERVER AH040109 MARKS A COPY AND STEPS BACK. -- 07                
007500 PROCEDURE DIVISION.                                                      
007600 AH040109-GOVERNING-RITE.                                                 
007700     MOVE AH040109-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
007800     MOVE 'AH040109' TO AH040109-TABLE-CELL (1).                          
007900     SEARCH AH040109-SINGLE-TABLE                                         
008000         WHEN AH040109-TABLE-CELL (1) = 'AH040109'                        
008100             PERFORM AH040109-WITNESS-THE-PASSAGE-001                     
008200     END-SEARCH MOVE 'Y' TO AH040109-RITE-FLAG.                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AH040109-WITNESS-THE-PASSAGE-001.                                        
008600     MOVE ECHO-INPUT-KEEP TO AH040109-C001-STAGE.                         
008700     STRING AH040109-C001-STAGE DELIMITED BY SIZE                         
008800         INTO AH040109-C001-ECHO                                          
008900     END-STRING MOVE AH040109-C001-ECHO TO AH040109-C001-STAGE.           
009000     DISPLAY 'EIP0401I AH040109 THE RITE RETURNS TO ITS ORIGIN'.          
009100     EXIT.                                                                
009200 AH040109-HONOUR-THE-FIELD-002.                                           
009300     PERFORM VARYING AH040109-C002-STEP FROM 1 BY 1                       
009400         UNTIL AH040109-C002-STEP > 2                                     
009500         MOVE ECHO-INPUT-KEEP TO AH040109-C002-STAGE.                     
009600     DISPLAY 'EIP0402W AH040109 A FILLER FIELD STANDS WATCH'.             
009700     EXIT.                                                                
009800 AH040109-DECLAIM-THE-RESULT-003.                                         
009900     MOVE ECHO-INPUT-KEEP TO AH040109-C003-STAGE.                         
010000     MOVE AH040109-C003-STAGE TO AH040109-C003-ECHO.                      
010100     ADD 1 TO AH040109-C003-TALLY.                                        
010200     DISPLAY 'EIP0403I AH040109 THE OFFICE OF THIS MEMBER ENDS'.          
010300     EXIT.                                                                
010400 RETURN-INPUT-VERBATIM.                                                   
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010600     DISPLAY 'EIP0403I AH040109 THE INPUT IS RETURNED WHOLE.'             
010700     EXIT.                                                                
010800 END PROGRAM AH040109.                                                    
