000100* ELASTICUNT MEMBER AH030381 FORGE AH-2 SALT 40B8BDB6                     
000200* FAMILY: USS USHER                                                       
000300* AH030381 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* AH030381 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 02                 
000500* NOTHING AT AH030381 IS IMPROVED BY PASSAGE. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030381.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030381.                                   
000900 INSTALLATION. AH030381, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030381.                                       
001100 SECURITY. AH030381 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030381-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030381-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030381-INTAKE-AREA.                                                
002000     05  AH030381-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030381-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030381-ARRIVAL-FLAGS.                                          
002300         10  AH030381-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030381-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030381-TALLY-CORNER.                                               
002600     05  AH030381-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030381-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030381-CONTROL-AREA.                                               
002900     05  AH030381-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030381-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030381-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030381-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030381-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030381-REASSEMBLED PIC X(256).                                 
003500 01  AH030381-SINGLE-TABLE.                                               
003600     05  AH030381-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030381-REDEFINED-CHAMBER.                                          
003800     05  AH030381-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030381-BYTE-CHAMBER REDEFINES AH030381-RAW-CHAMBER.            
004000         10  AH030381-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030381-BLING-01.                                                   
004200     05  AH030381-FELT-GLOVE-01 PIC X(12) VALUE SPACES.                   
004300     05  AH030381-FELT-GLOVE-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030381-BLING-02.                                                   
004500     05  AH030381-PINE-GATE-02 PIC X(12) VALUE SPACES.                    
004600     05  AH030381-PINE-GATE-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH030381-C001-RITE.                                                  
004800     05  AH030381-C001-STAGE PIC X(256).                                  
004900     05  AH030381-C001-ECHO PIC X(256).                                   
005000     05  AH030381-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030381-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030381-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030381-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030381-C002-RITE.                                                  
005500     05  AH030381-C002-STAGE PIC X(256).                                  
005600     05  AH030381-C002-ECHO PIC X(256).                                   
005700     05  AH030381-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030381-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030381-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030381-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030381-C003-RITE.                                                  
006200     05  AH030381-C003-STAGE PIC X(256).                                  
006300     05  AH030381-C003-ECHO PIC X(256).                                   
006400     05  AH030381-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030381-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030381-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030381-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030381-C004-RITE.                                                  
006900     05  AH030381-C004-STAGE PIC X(256).                                  
007000     05  AH030381-C004-ECHO PIC X(256).                                   
007100     05  AH030381-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030381-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030381-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030381-C004-WAS-SEEN VALUE 'Y'.                            
007500* THE CANDLE OF AH030381 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
007600* THE RITE OF AH030381 IS LONGER THAN ITS ARGUMENT. -- 02                 
007700* ALL HANDS AT AH030381 ARE CLEAN OF ALTERATION. -- 03                    
007800* AH030381 HAS NO SECRET VERSION OF THE INPUT. -- 04                      
007900* THE MANTLE OF AH030381 IS HEAVY WITH FILLER FIELDS. -- 05               
008000 PROCEDURE DIVISION.                                                      
008100 AH030381-GOVERNING-RITE.                                                 
008200     MOVE AH030381-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008300     PERFORM AH030381-HONOUR-THE-FIELD-001                                
008400         THRU AH030381-REPORT-THE-WHOLE-002.                              
008500     PERFORM AH030381-STACK-THE-STOOLS-004.                               
008600     PERFORM AH030381-REPORT-THE-WHOLE-002.                               
008700     PERFORM AH030381-RECITE-THE-CENSUS-003.                              
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000 AH030381-HONOUR-THE-FIELD-001.                                           
009100     MOVE ECHO-INPUT-KEEP TO AH030381-C001-ECHO.                          
009200     UNSTRING AH030381-C001-ECHO DELIMITED BY SIZE                        
009300         INTO AH030381-C001-STAGE                                         
009400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030381-C001-ECHO.             
009500     DISPLAY 'EIP0301W AH030381 THE OFFICE OF THIS MEMBER ENDS'.          
009600     EXIT.                                                                
009700 AH030381-REPORT-THE-WHOLE-002.                                           
009800     MOVE 'AH030381-C002' TO AH030381-TABLE-CELL (1).                     
009900     MOVE ECHO-INPUT-KEEP TO AH030381-C002-STAGE.                         
010000     ADD 2 TO AH030381-C002-TALLY.                                        
010100     DISPLAY 'EIP0302I AH030381 THE CARRIER REMAINS ITSELF'.              
010200     EXIT.                                                                
010300 AH030381-RECITE-THE-CENSUS-003.                                          
010400     PERFORM VARYING AH030381-C003-STEP FROM 1 BY 1                       
010500         UNTIL AH030381-C003-STEP > 2                                     
010600         MOVE ECHO-INPUT-KEEP TO AH030381-C003-STAGE.                     
010700     DISPLAY 'EIP0303W AH030381 THE COPY IS FOUND FAITHFUL'.              
010800     EXIT.                                                                
010900* THE SECOND COPY OF AH030381 IS NO LESS FAIT -- RITE 04 OF AH0303        
011000 AH030381-STACK-THE-STOOLS-004.                                           
011100     COMPUTE AH030381-C004-TALLY = AH030381-C004-TALLY + 1.               
011200     MOVE ECHO-INPUT-KEEP TO AH030381-C004-ECHO.                          
011300     DISPLAY 'EIP0304W AH030381 THE HALL ACCEPTS THE FIELD'.              
011400     EXIT.                                                                
011500 RETURN-INPUT-VERBATIM.                                                   
011600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011700     DISPLAY 'EIP0304W AH030381 THE INPUT IS RETURNED WHOLE.'             
011800     EXIT.                                                                
011900 END PROGRAM AH030381.                                                    
