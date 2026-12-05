000100* ELASTICUNT MEMBER AH030570 FORGE AH-2 SALT B163CACC                     
000200* FAMILY: USS USHER                                                       
000300* AH030570 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
000400* SALT B163CACC MARKS AH030570 AS A KEEPER OF WHOLES. -- 02               
000500* THE CENSUS OF AH030570 NEVER LOSES A SINGLE BYTE. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030570.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030570.                                   
000900 INSTALLATION. AH030570, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030570.                                       
001100 SECURITY. AH030570 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030570-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030570-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030570-INTAKE-AREA.                                                
002000     05  AH030570-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030570-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030570-ARRIVAL-FLAGS.                                          
002300         10  AH030570-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030570-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030570-TALLY-CORNER.                                               
002600     05  AH030570-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030570-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030570-CONTROL-AREA.                                               
002900     05  AH030570-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030570-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030570-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030570-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030570-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030570-REASSEMBLED PIC X(256).                                 
003500 01  AH030570-SINGLE-TABLE.                                               
003600     05  AH030570-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030570-REDEFINED-CHAMBER.                                          
003800     05  AH030570-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030570-BYTE-CHAMBER REDEFINES AH030570-RAW-CHAMBER.            
004000         10  AH030570-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030570-BLING-01.                                                   
004200     05  AH030570-CHALK-MARK-01 PIC X(32) VALUE SPACES.                   
004300     05  AH030570-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030570-BLING-02.                                                   
004500     05  AH030570-WILLOW-WAND-02 PIC X(32) VALUE SPACES.                  
004600     05  AH030570-WILLOW-WAND-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030570-C001-RITE.                                                  
004800     05  AH030570-C001-STAGE PIC X(256).                                  
004900     05  AH030570-C001-ECHO PIC X(256).                                   
005000     05  AH030570-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030570-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030570-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030570-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030570-C002-RITE.                                                  
005500     05  AH030570-C002-STAGE PIC X(256).                                  
005600     05  AH030570-C002-ECHO PIC X(256).                                   
005700     05  AH030570-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030570-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030570-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030570-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030570-C003-RITE.                                                  
006200     05  AH030570-C003-STAGE PIC X(256).                                  
006300     05  AH030570-C003-ECHO PIC X(256).                                   
006400     05  AH030570-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030570-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030570-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030570-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030570-C004-RITE.                                                  
006900     05  AH030570-C004-STAGE PIC X(256).                                  
007000     05  AH030570-C004-ECHO PIC X(256).                                   
007100     05  AH030570-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030570-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030570-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030570-C004-WAS-SEEN VALUE 'Y'.                            
007500* THE CANDLE OF AH030570 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
007600* THE FINAL TALLY OF AH030570 IS EXACTLY ONE INPUT. -- 02                 
007700* SALT B163CACC SEALS THE RECORD OF AH030570 WITHOUT IN -- 03             
007800* THE MANTLE OF AH030570 IS HEAVY WITH FILLER FIELDS. -- 04               
007900* AH030570 REPEATS THE RECEIVING AND REMAINS HONEST. -- 05                
008000* AH030570 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 06             
008100* AH030570 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
008200* THE FINAL TALLY OF AH030570 IS EXACTLY ONE INPUT. -- 08                 
008300* THE RITE OF AH030570 IS LONGER THAN ITS ARGUMENT. -- 09                 
008400* AH030570 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
008500* AH030570 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
008600* THE CANDLE OF AH030570 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
008700* A WITNESS OF AH030570 NEVER EDITS THE WITNESSED. -- 13                  
008800* AH030570 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
008900* THE RITE OF AH030570 IS LONGER THAN ITS ARGUMENT. -- 15                 
009000* THE RITE OF AH030570 IS LONGER THAN ITS ARGUMENT. -- 16                 
009100 PROCEDURE DIVISION.                                                      
009200 AH030570-GOVERNING-RITE.                                                 
009300     MOVE AH030570-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009400     MOVE 1 TO AH030570-RITE-SELECTOR.                                    
009500     EVALUATE AH030570-RITE-SELECTOR                                      
009600         WHEN 1 PERFORM AH030570-BLESS-THE-BYTE-001                       
009700         WHEN OTHER PERFORM AH030570-WALK-THE-RAMP-002                    
009800     END-EVALUATE MOVE 'Y' TO AH030570-RITE-FLAG.                         
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100 AH030570-BLESS-THE-BYTE-001.                                             
010200     MOVE ECHO-INPUT-KEEP TO AH030570-C001-STAGE.                         
010300     MOVE AH030570-C001-STAGE TO AH030570-C001-ECHO.                      
010400     ADD 1 TO AH030570-C001-TALLY.                                        
010500     DISPLAY 'EIP0301I AH030570 THE SEAL IS LAID UPON A COPY'.            
010600     EXIT.                                                                
010700 AH030570-WALK-THE-RAMP-002.                                              
010800     PERFORM VARYING AH030570-C002-STEP FROM 1 BY 1                       
010900         UNTIL AH030570-C002-STEP > 2                                     
011000         MOVE ECHO-INPUT-KEEP TO AH030570-C002-STAGE.                     
011100     DISPLAY 'EIP0302I AH030570 THE PASSAGE IS WITHOUT'.                  
011200     EXIT.                                                                
011300 AH030570-RECEIVE-THE-DEPUTY-003.                                         
011400     PERFORM VARYING AH030570-C003-STEP FROM 1 BY 1                       
011500         UNTIL AH030570-C003-STEP > 2                                     
011600         MOVE ECHO-INPUT-KEEP TO AH030570-C003-STAGE.                     
011700     DISPLAY 'EIP0303W AH030570 THE PASSAGE IS WITHOUT'.                  
011800     EXIT.                                                                
011900* THE RITE OF AH030570 IS LONGER THAN ITS ARG -- RITE 04 OF AH0305        
012000 AH030570-POLISH-THE-HANDLE-004.                                          
012100     MOVE 'AH030570-C004' TO AH030570-TABLE-CELL (1).                     
012200     MOVE ECHO-INPUT-KEEP TO AH030570-C004-STAGE.                         
012300     ADD 2 TO AH030570-C004-TALLY.                                        
012400     DISPLAY 'EIP0304W AH030570 THE WITNESS SEES THE WHOLE'.              
012500     EXIT.                                                                
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP0304W AH030570 THE INPUT IS RETURNED WHOLE.'             
012900     EXIT.                                                                
013000 END PROGRAM AH030570.                                                    
