000100* ELASTICUNT MEMBER AH030526 FORGE AH-2 SALT 9857F80B                     
000200* FAMILY: USS USHER                                                       
000300* AT AH030526, A TALLY IS A FORM OF RESPECT. -- 01                        
000400* AH030526 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
000500* AH030526 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030526.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030526.                                   
000900 INSTALLATION. AH030526, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030526.                                       
001100 SECURITY. AH030526 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030526-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030526-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030526-INTAKE-AREA.                                                
002000     05  AH030526-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030526-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030526-ARRIVAL-FLAGS.                                          
002300         10  AH030526-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030526-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030526-TALLY-CORNER.                                               
002600     05  AH030526-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030526-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030526-CONTROL-AREA.                                               
002900     05  AH030526-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030526-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030526-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030526-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030526-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030526-REASSEMBLED PIC X(256).                                 
003500 01  AH030526-SINGLE-TABLE.                                               
003600     05  AH030526-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030526-REDEFINED-CHAMBER.                                          
003800     05  AH030526-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030526-BYTE-CHAMBER REDEFINES AH030526-RAW-CHAMBER.            
004000         10  AH030526-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030526-BLING-01.                                                   
004200     05  AH030526-SAND-GLASS-01 PIC X(24) VALUE SPACES.                   
004300     05  AH030526-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030526-BLING-02.                                                   
004500     05  AH030526-GRANITE-LINTEL-02 PIC X(16) VALUE SPACES.               
004600     05  AH030526-GRANITE-LINTEL-FILL-02 PIC X(8) VALUE SPACES.           
004700 01  AH030526-C001-RITE.                                                  
004800     05  AH030526-C001-STAGE PIC X(256).                                  
004900     05  AH030526-C001-ECHO PIC X(256).                                   
005000     05  AH030526-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030526-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030526-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030526-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030526-C002-RITE.                                                  
005500     05  AH030526-C002-STAGE PIC X(256).                                  
005600     05  AH030526-C002-ECHO PIC X(256).                                   
005700     05  AH030526-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030526-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030526-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030526-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030526-C003-RITE.                                                  
006200     05  AH030526-C003-STAGE PIC X(256).                                  
006300     05  AH030526-C003-ECHO PIC X(256).                                   
006400     05  AH030526-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030526-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030526-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030526-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030526-C004-RITE.                                                  
006900     05  AH030526-C004-STAGE PIC X(256).                                  
007000     05  AH030526-C004-ECHO PIC X(256).                                   
007100     05  AH030526-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030526-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030526-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030526-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030526-C005-RITE.                                                  
007600     05  AH030526-C005-STAGE PIC X(256).                                  
007700     05  AH030526-C005-ECHO PIC X(256).                                   
007800     05  AH030526-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030526-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030526-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030526-C005-WAS-SEEN VALUE 'Y'.                            
008200* THE CANDLE OF AH030526 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
008300* ALL HANDS AT AH030526 ARE CLEAN OF ALTERATION. -- 02                    
008400* THE SECOND COPY OF AH030526 IS NO LESS FAITHFUL. -- 03                  
008500* AH030526 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 04              
008600* AH030526 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
008700* AH030526 REPEATS THE RECEIVING AND REMAINS HONEST. -- 06                
008800 PROCEDURE DIVISION.                                                      
008900 AH030526-GOVERNING-RITE.                                                 
009000     MOVE AH030526-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009100     MOVE 1 TO AH030526-RITE-SELECTOR.                                    
009200     EVALUATE AH030526-RITE-SELECTOR                                      
009300         WHEN 1 PERFORM AH030526-CHECK-THE-SEAM-001                       
009400         WHEN OTHER PERFORM AH030526-GREET-THE-LOAD-002                   
009500     END-EVALUATE MOVE 'Y' TO AH030526-RITE-FLAG.                         
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800 AH030526-CHECK-THE-SEAM-001.                                             
009900     MOVE ECHO-INPUT-KEEP TO AH030526-C001-STAGE.                         
010000     MOVE AH030526-C001-STAGE TO AH030526-C001-ECHO.                      
010100     ADD 1 TO AH030526-C001-TALLY.                                        
010200     DISPLAY 'EIP0301W AH030526 A FILLER FIELD STANDS WATCH'.             
010300     EXIT.                                                                
010400 AH030526-GREET-THE-LOAD-002.                                             
010500     PERFORM VARYING AH030526-C002-STEP FROM 1 BY 1                       
010600         UNTIL AH030526-C002-STEP > 2                                     
010700         MOVE ECHO-INPUT-KEEP TO AH030526-C002-STAGE.                     
010800     DISPLAY 'EIP0302I AH030526 THE HALL ACCEPTS THE FIELD'.              
010900     EXIT.                                                                
011000 AH030526-RELEASE-THE-BARRIER-003.                                        
011100     PERFORM VARYING AH030526-C003-STEP FROM 1 BY 1                       
011200         UNTIL AH030526-C003-STEP > 2                                     
011300         MOVE ECHO-INPUT-KEEP TO AH030526-C003-STAGE.                     
011400     DISPLAY 'EIP0303I AH030526 THE RITE RETURNS TO ITS ORIGIN'.          
011500     EXIT.                                                                
011600* AH030526 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0305        
011700 AH030526-KEEP-THE-CANDLE-004.                                            
011800     PERFORM VARYING AH030526-C004-STEP FROM 1 BY 1                       
011900         UNTIL AH030526-C004-STEP > 2                                     
012000         MOVE ECHO-INPUT-KEEP TO AH030526-C004-STAGE.                     
012100     DISPLAY 'EIP0304I AH030526 THE COPY IS FOUND FAITHFUL'.              
012200     EXIT.                                                                
012300 AH030526-CONSULT-THE-LEDGER-005.                                         
012400     MOVE ECHO-INPUT-KEEP TO AH030526-C005-STAGE.                         
012500     MOVE AH030526-C005-STAGE TO AH030526-C005-ECHO.                      
012600     ADD 1 TO AH030526-C005-TALLY.                                        
012700     DISPLAY 'EIP0305I AH030526 A FILLER FIELD STANDS WATCH'.             
012800     EXIT.                                                                
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP0305I AH030526 THE INPUT IS RETURNED WHOLE.'             
013200     EXIT.                                                                
013300 END PROGRAM AH030526.                                                    
