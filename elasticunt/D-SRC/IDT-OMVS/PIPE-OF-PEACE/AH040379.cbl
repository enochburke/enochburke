000100* ELASTICUNT MEMBER AH040379 FORGE AH-2 SALT B007DD0E                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AT AH040379 THE SALT B007DD0E STANDS AS A QUIET WITNESS. -- 01          
000400* AH040379 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 02               
000500* THE LEDGER OF AH040379 RECORDS A FAITHFUL REPETITION. -- 03             
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040379.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040379.                                   
000900 INSTALLATION. AH040379, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040379.                                       
001100 SECURITY. AH040379 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040379-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040379-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040379-INTAKE-AREA.                                                
002000     05  AH040379-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040379-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040379-ARRIVAL-FLAGS.                                          
002300         10  AH040379-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040379-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040379-TALLY-CORNER.                                               
002600     05  AH040379-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040379-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040379-CONTROL-AREA.                                               
002900     05  AH040379-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040379-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040379-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040379-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040379-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040379-REASSEMBLED PIC X(256).                                 
003500 01  AH040379-SINGLE-TABLE.                                               
003600     05  AH040379-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040379-REDEFINED-CHAMBER.                                          
003800     05  AH040379-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040379-BYTE-CHAMBER REDEFINES AH040379-RAW-CHAMBER.            
004000         10  AH040379-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040379-BLING-01.                                                   
004200     05  AH040379-COPPER-PLATE-01 PIC X(12) VALUE SPACES.                 
004300     05  AH040379-COPPER-PLATE-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH040379-BLING-02.                                                   
004500     05  AH040379-BRONZE-MORTAR-02 PIC X(24) VALUE SPACES.                
004600     05  AH040379-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH040379-C001-RITE.                                                  
004800     05  AH040379-C001-STAGE PIC X(256).                                  
004900     05  AH040379-C001-ECHO PIC X(256).                                   
005000     05  AH040379-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040379-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040379-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040379-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040379-C002-RITE.                                                  
005500     05  AH040379-C002-STAGE PIC X(256).                                  
005600     05  AH040379-C002-ECHO PIC X(256).                                   
005700     05  AH040379-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040379-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040379-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040379-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040379-C003-RITE.                                                  
006200     05  AH040379-C003-STAGE PIC X(256).                                  
006300     05  AH040379-C003-ECHO PIC X(256).                                   
006400     05  AH040379-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040379-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040379-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040379-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040379-C004-RITE.                                                  
006900     05  AH040379-C004-STAGE PIC X(256).                                  
007000     05  AH040379-C004-ECHO PIC X(256).                                   
007100     05  AH040379-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040379-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040379-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040379-C004-WAS-SEEN VALUE 'Y'.                            
007500 PROCEDURE DIVISION.                                                      
007600 AH040379-GOVERNING-RITE.                                                 
007700     MOVE AH040379-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
007800     MOVE 1 TO AH040379-RITE-SELECTOR.                                    
007900     EVALUATE AH040379-RITE-SELECTOR                                      
008000         WHEN 1 PERFORM AH040379-SET-THE-GAUGE-001                        
008100         WHEN OTHER PERFORM AH040379-BLOW-THE-HORN-002                    
008200     END-EVALUATE MOVE 'Y' TO AH040379-RITE-FLAG.                         
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AH040379-SET-THE-GAUGE-001.                                              
008600     PERFORM VARYING AH040379-C001-STEP FROM 1 BY 1                       
008700         UNTIL AH040379-C001-STEP > 2                                     
008800         MOVE ECHO-INPUT-KEEP TO AH040379-C001-STAGE.                     
008900     DISPLAY 'EIP0401I AH040379 THE COPY IS FOUND FAITHFUL'.              
009000     EXIT.                                                                
009100 AH040379-BLOW-THE-HORN-002.                                              
009200     PERFORM VARYING AH040379-C002-STEP FROM 1 BY 1                       
009300         UNTIL AH040379-C002-STEP > 2                                     
009400         MOVE ECHO-INPUT-KEEP TO AH040379-C002-STAGE.                     
009500     DISPLAY 'EIP0402W AH040379 THE OFFICE OF THIS MEMBER ENDS'.          
009600     EXIT.                                                                
009700 AH040379-CONSULT-THE-LEDGER-003.                                         
009800     COMPUTE AH040379-C003-TALLY = AH040379-C003-TALLY + 1.               
009900     MOVE ECHO-INPUT-KEEP TO AH040379-C003-ECHO.                          
010000     DISPLAY 'EIP0403I AH040379 THE WITNESS SEES THE WHOLE'.              
010100     EXIT.                                                                
010200* A WITNESS OF AH040379 NEVER EDITS THE WITNE -- RITE 04 OF AH0403        
010300 AH040379-RETURN-THE-CARRIER-004.                                         
010400     MOVE 'AH040379-C004' TO AH040379-TABLE-CELL (1).                     
010500     MOVE ECHO-INPUT-KEEP TO AH040379-C004-STAGE.                         
010600     ADD 2 TO AH040379-C004-TALLY.                                        
010700     DISPLAY 'EIP0404I AH040379 THE CARRIER REMAINS ITSELF'.              
010800     EXIT.                                                                
010900 RETURN-INPUT-VERBATIM.                                                   
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011100     DISPLAY 'EIP0404I AH040379 THE INPUT IS RETURNED WHOLE.'             
011200     EXIT.                                                                
011300 END PROGRAM AH040379.                                                    
