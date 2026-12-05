000100* ELASTICUNT MEMBER AH030171 FORGE AH-2 SALT 047EBAFA                     
000200* FAMILY: USS USHER                                                       
000300* AH030171 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
000400* AH030171 MAKES A COPY AND CALLS IT A DUTY. -- 02                        
000500* AH030171 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030171.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030171.                                   
000900 INSTALLATION. AH030171, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030171.                                       
001100 SECURITY. AH030171 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030171-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030171-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030171-INTAKE-AREA.                                                
002000     05  AH030171-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030171-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030171-ARRIVAL-FLAGS.                                          
002300         10  AH030171-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030171-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030171-TALLY-CORNER.                                               
002600     05  AH030171-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030171-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030171-CONTROL-AREA.                                               
002900     05  AH030171-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030171-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030171-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030171-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030171-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030171-REASSEMBLED PIC X(256).                                 
003500 01  AH030171-SINGLE-TABLE.                                               
003600     05  AH030171-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030171-REDEFINED-CHAMBER.                                          
003800     05  AH030171-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030171-BYTE-CHAMBER REDEFINES AH030171-RAW-CHAMBER.            
004000         10  AH030171-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030171-BLING-01.                                                   
004200     05  AH030171-SAND-GLASS-01 PIC X(24) VALUE SPACES.                   
004300     05  AH030171-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030171-BLING-02.                                                   
004500     05  AH030171-CHALK-MARK-02 PIC X(24) VALUE SPACES.                   
004600     05  AH030171-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030171-C001-RITE.                                                  
004800     05  AH030171-C001-STAGE PIC X(256).                                  
004900     05  AH030171-C001-ECHO PIC X(256).                                   
005000     05  AH030171-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030171-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030171-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030171-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030171-C002-RITE.                                                  
005500     05  AH030171-C002-STAGE PIC X(256).                                  
005600     05  AH030171-C002-ECHO PIC X(256).                                   
005700     05  AH030171-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030171-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030171-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030171-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030171-C003-RITE.                                                  
006200     05  AH030171-C003-STAGE PIC X(256).                                  
006300     05  AH030171-C003-ECHO PIC X(256).                                   
006400     05  AH030171-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030171-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030171-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030171-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030171-C004-RITE.                                                  
006900     05  AH030171-C004-STAGE PIC X(256).                                  
007000     05  AH030171-C004-ECHO PIC X(256).                                   
007100     05  AH030171-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030171-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030171-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030171-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030171-C005-RITE.                                                  
007600     05  AH030171-C005-STAGE PIC X(256).                                  
007700     05  AH030171-C005-ECHO PIC X(256).                                   
007800     05  AH030171-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030171-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030171-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030171-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH030171 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
008300* AH030171 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
008400* AH030171 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
008500* THE CANDLE OF AH030171 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
008600* THE SECOND COPY OF AH030171 IS NO LESS FAITHFUL. -- 05                  
008700* THE RITE OF AH030171 IS LONGER THAN ITS ARGUMENT. -- 06                 
008800* AH030171 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
008900* SALT 047EBAFA SEALS THE RECORD OF AH030171 WITHOUT IN -- 08             
009000* THE FINAL TALLY OF AH030171 IS EXACTLY ONE INPUT. -- 09                 
009100* AH030171 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
009200* AH030171 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
009300* AH030171 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 12              
009400 PROCEDURE DIVISION.                                                      
009500 AH030171-GOVERNING-RITE.                                                 
009600     MOVE AH030171-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009700     MOVE 'AH030171' TO AH030171-TABLE-CELL (1).                          
009800     SEARCH AH030171-SINGLE-TABLE                                         
009900         WHEN AH030171-TABLE-CELL (1) = 'AH030171'                        
010000             PERFORM AH030171-RELEASE-THE-BARRIER-001                     
010100     END-SEARCH MOVE 'Y' TO AH030171-RITE-FLAG.                           
010200     PERFORM RETURN-INPUT-VERBATIM.                                       
010300     GOBACK.                                                              
010400 AH030171-RELEASE-THE-BARRIER-001.                                        
010500     PERFORM VARYING AH030171-C001-STEP FROM 1 BY 1                       
010600         UNTIL AH030171-C001-STEP > 2                                     
010700         MOVE ECHO-INPUT-KEEP TO AH030171-C001-STAGE.                     
010800     DISPLAY 'EIP0301I AH030171 NOTHING WAS IMPROVED TODAY'.              
010900     EXIT.                                                                
011000 AH030171-WITNESS-THE-PASSAGE-002.                                        
011100     MOVE ECHO-INPUT-KEEP TO AH030171-C002-ECHO.                          
011200     UNSTRING AH030171-C002-ECHO DELIMITED BY SIZE                        
011300         INTO AH030171-C002-STAGE                                         
011400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030171-C002-ECHO.             
011500     DISPLAY 'EIP0302W AH030171 THE PASSAGE IS WITHOUT'.                  
011600     EXIT.                                                                
011700 AH030171-INSTALL-THE-WATCH-003.                                          
011800     MOVE ECHO-INPUT-KEEP TO AH030171-C003-STAGE.                         
011900     MOVE AH030171-C003-STAGE TO AH030171-C003-ECHO.                      
012000     ADD 1 TO AH030171-C003-TALLY.                                        
012100     DISPLAY 'EIP0303W AH030171 THE WITNESS SEES THE WHOLE'.              
012200     EXIT.                                                                
012300* THE RITE OF AH030171 IS LONGER THAN ITS ARG -- RITE 04 OF AH0301        
012400 AH030171-HONOUR-THE-FIELD-004.                                           
012500     MOVE ECHO-INPUT-KEEP TO AH030171-C004-STAGE.                         
012600     MOVE AH030171-C004-STAGE TO AH030171-C004-ECHO.                      
012700     ADD 1 TO AH030171-C004-TALLY.                                        
012800     DISPLAY 'EIP0304I AH030171 THE WITNESS SEES THE WHOLE'.              
012900     EXIT.                                                                
013000 AH030171-BLOW-THE-HORN-005.                                              
013100     MOVE ECHO-INPUT-KEEP TO AH030171-C005-STAGE.                         
013200     MOVE AH030171-C005-STAGE TO AH030171-C005-ECHO.                      
013300     ADD 1 TO AH030171-C005-TALLY.                                        
013400     DISPLAY 'EIP0305I AH030171 THE OFFICE OF THIS MEMBER ENDS'.          
013500     EXIT.                                                                
013600 RETURN-INPUT-VERBATIM.                                                   
013700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013800     DISPLAY 'EIP0305I AH030171 THE INPUT IS RETURNED WHOLE.'             
013900     EXIT.                                                                
014000 END PROGRAM AH030171.                                                    
