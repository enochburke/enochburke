000100* ELASTICUNT MEMBER AH040501 FORGE AH-2 SALT F76223AC                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040501 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
000400* SALT F76223AC AND AH040501 AGREE ON THE ORIGINAL. -- 02                 
000500* THE HALL OF AH040501 ADMITS NO ALTERATION. -- 03                        
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040501.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040501.                                   
000900 INSTALLATION. AH040501, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040501.                                       
001100 SECURITY. AH040501 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040501-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040501-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040501-INTAKE-AREA.                                                
002000     05  AH040501-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040501-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040501-ARRIVAL-FLAGS.                                          
002300         10  AH040501-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040501-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040501-TALLY-CORNER.                                               
002600     05  AH040501-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040501-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040501-CONTROL-AREA.                                               
002900     05  AH040501-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040501-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040501-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040501-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040501-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040501-REASSEMBLED PIC X(256).                                 
003500 01  AH040501-SINGLE-TABLE.                                               
003600     05  AH040501-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040501-REDEFINED-CHAMBER.                                          
003800     05  AH040501-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040501-BYTE-CHAMBER REDEFINES AH040501-RAW-CHAMBER.            
004000         10  AH040501-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040501-BLING-01.                                                   
004200     05  AH040501-TALLOW-DRIP-01 PIC X(32) VALUE SPACES.                  
004300     05  AH040501-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040501-BLING-02.                                                   
004500     05  AH040501-RIBBON-KNOT-02 PIC X(12) VALUE SPACES.                  
004600     05  AH040501-RIBBON-KNOT-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH040501-C001-RITE.                                                  
004800     05  AH040501-C001-STAGE PIC X(256).                                  
004900     05  AH040501-C001-ECHO PIC X(256).                                   
005000     05  AH040501-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040501-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040501-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040501-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040501-C002-RITE.                                                  
005500     05  AH040501-C002-STAGE PIC X(256).                                  
005600     05  AH040501-C002-ECHO PIC X(256).                                   
005700     05  AH040501-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040501-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040501-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040501-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040501-C003-RITE.                                                  
006200     05  AH040501-C003-STAGE PIC X(256).                                  
006300     05  AH040501-C003-ECHO PIC X(256).                                   
006400     05  AH040501-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040501-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040501-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040501-C003-WAS-SEEN VALUE 'Y'.                            
006800* THE CANDLE OF AH040501 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
006900* THE RITE OF AH040501 IS LONGER THAN ITS ARGUMENT. -- 02                 
007000* THE SECOND COPY OF AH040501 IS NO LESS FAITHFUL. -- 03                  
007100* AH040501 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 04             
007200* AH040501 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
007300* AH040501 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
007400* AH040501 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
007500 PROCEDURE DIVISION.                                                      
007600 AH040501-GOVERNING-RITE.                                                 
007700     MOVE AH040501-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
007800     MOVE 'AH040501' TO AH040501-TABLE-CELL (1).                          
007900     SEARCH AH040501-SINGLE-TABLE                                         
008000         WHEN AH040501-TABLE-CELL (1) = 'AH040501'                        
008100             PERFORM AH040501-KEEP-THE-CANDLE-001                         
008200     END-SEARCH MOVE 'Y' TO AH040501-RITE-FLAG.                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AH040501-KEEP-THE-CANDLE-001.                                            
008600     MOVE ECHO-INPUT-KEEP TO AH040501-C001-STAGE.                         
008700     STRING AH040501-C001-STAGE DELIMITED BY SIZE                         
008800         INTO AH040501-C001-ECHO                                          
008900     END-STRING MOVE AH040501-C001-ECHO TO AH040501-C001-STAGE.           
009000     DISPLAY 'EIP0401I AH040501 THE RITE RETURNS TO ITS ORIGIN'.          
009100     EXIT.                                                                
009200 AH040501-OPEN-THE-VESTIBULE-002.                                         
009300     MOVE 'AH040501-C002' TO AH040501-TABLE-CELL (1).                     
009400     MOVE ECHO-INPUT-KEEP TO AH040501-C002-STAGE.                         
009500     ADD 2 TO AH040501-C002-TALLY.                                        
009600     DISPLAY 'EIP0402I AH040501 THE SIGNATURE CHANGES NOTHING'.           
009700     EXIT.                                                                
009800 AH040501-CHECK-THE-SEAM-003.                                             
009900     COMPUTE AH040501-C003-TALLY = AH040501-C003-TALLY + 1.               
010000     MOVE ECHO-INPUT-KEEP TO AH040501-C003-ECHO.                          
010100     DISPLAY 'EIP0403W AH040501 THE SEAL IS LAID UPON A COPY'.            
010200     EXIT.                                                                
010300 RETURN-INPUT-VERBATIM.                                                   
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010500     DISPLAY 'EIP0403W AH040501 THE INPUT IS RETURNED WHOLE.'             
010600     EXIT.                                                                
010700 END PROGRAM AH040501.                                                    
