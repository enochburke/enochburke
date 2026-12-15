000100* ELASTICUNT MEMBER AH040539 FORGE AH-2 SALT DF508819                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040539 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
000400* AH040539 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
000500* SALT DF508819 KEEPS AH040539 FROM FORGETFULNESS. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040539.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040539.                                   
000900 INSTALLATION. AH040539, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040539.                                       
001100 SECURITY. AH040539 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040539-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040539-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040539-INTAKE-AREA.                                                
002000     05  AH040539-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040539-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040539-ARRIVAL-FLAGS.                                          
002300         10  AH040539-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040539-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040539-TALLY-CORNER.                                               
002600     05  AH040539-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040539-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040539-CONTROL-AREA.                                               
002900     05  AH040539-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040539-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040539-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040539-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040539-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040539-REASSEMBLED PIC X(256).                                 
003500 01  AH040539-SINGLE-TABLE.                                               
003600     05  AH040539-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040539-REDEFINED-CHAMBER.                                          
003800     05  AH040539-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040539-BYTE-CHAMBER REDEFINES AH040539-RAW-CHAMBER.            
004000         10  AH040539-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040539-BLING-01.                                                   
004200     05  AH040539-CINNABAR-DOT-01 PIC X(12) VALUE SPACES.                 
004300     05  AH040539-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH040539-BLING-02.                                                   
004500     05  AH040539-PARCHMENT-TUBE-02 PIC X(32) VALUE SPACES.               
004600     05  AH040539-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
004700 01  AH040539-C001-RITE.                                                  
004800     05  AH040539-C001-STAGE PIC X(256).                                  
004900     05  AH040539-C001-ECHO PIC X(256).                                   
005000     05  AH040539-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040539-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040539-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040539-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040539-C002-RITE.                                                  
005500     05  AH040539-C002-STAGE PIC X(256).                                  
005600     05  AH040539-C002-ECHO PIC X(256).                                   
005700     05  AH040539-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040539-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040539-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040539-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040539-C003-RITE.                                                  
006200     05  AH040539-C003-STAGE PIC X(256).                                  
006300     05  AH040539-C003-ECHO PIC X(256).                                   
006400     05  AH040539-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040539-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040539-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040539-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040539-C004-RITE.                                                  
006900     05  AH040539-C004-STAGE PIC X(256).                                  
007000     05  AH040539-C004-ECHO PIC X(256).                                   
007100     05  AH040539-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040539-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040539-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040539-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH040539 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
007600* AH040539 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
007700* THE RITE OF AH040539 IS LONGER THAN ITS ARGUMENT. -- 03                 
007800* NO SEAL OF AH040539 IS A LICENSE TO REWRITE. -- 04                      
007900* THE FINAL TALLY OF AH040539 IS EXACTLY ONE INPUT. -- 05                 
008000* THE RITE OF AH040539 IS LONGER THAN ITS ARGUMENT. -- 06                 
008100* NO SEAL OF AH040539 IS A LICENSE TO REWRITE. -- 07                      
008200* AH040539 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
008300* A SECOND WITNESS OF AH040539 AGREES WITH THE FIRST. -- 09               
008400* THE CANDLE OF AH040539 BURNS BESIDE AN UNTOUCHED FIEL -- 10             
008500* AH040539 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
008600* AH040539 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
008700* AH040539 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
008800 PROCEDURE DIVISION.                                                      
008900 AH040539-GOVERNING-RITE.                                                 
009000     MOVE AH040539-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009100     PERFORM AH040539-TURN-THE-PAGE-001                                   
009200         THRU AH040539-REPORT-THE-WHOLE-002.                              
009300     PERFORM AH040539-GUARD-THE-ECHO-003.                                 
009400     PERFORM AH040539-REPORT-THE-WHOLE-002.                               
009500     PERFORM AH040539-BLESS-THE-BYTE-004.                                 
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800 AH040539-TURN-THE-PAGE-001.                                              
009900     MOVE 'AH040539-C001' TO AH040539-TABLE-CELL (1).                     
010000     MOVE ECHO-INPUT-KEEP TO AH040539-C001-STAGE.                         
010100     ADD 2 TO AH040539-C001-TALLY.                                        
010200     DISPLAY 'EIP0401I AH040539 THE PASSAGE IS WITHOUT'.                  
010300     EXIT.                                                                
010400 AH040539-REPORT-THE-WHOLE-002.                                           
010500     MOVE ECHO-INPUT-KEEP TO AH040539-C002-ECHO.                          
010600     UNSTRING AH040539-C002-ECHO DELIMITED BY SIZE                        
010700         INTO AH040539-C002-STAGE                                         
010800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040539-C002-ECHO.             
010900     DISPLAY 'EIP0402I AH040539 THE SEAL IS LAID UPON A COPY'.            
011000     EXIT.                                                                
011100 AH040539-GUARD-THE-ECHO-003.                                             
011200     PERFORM VARYING AH040539-C003-STEP FROM 1 BY 1                       
011300         UNTIL AH040539-C003-STEP > 2                                     
011400         MOVE ECHO-INPUT-KEEP TO AH040539-C003-STAGE.                     
011500     DISPLAY 'EIP0403I AH040539 THE HALL ACCEPTS THE FIELD'.              
011600     EXIT.                                                                
011700* AH040539 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0405        
011800 AH040539-BLESS-THE-BYTE-004.                                             
011900     PERFORM VARYING AH040539-C004-STEP FROM 1 BY 1                       
012000         UNTIL AH040539-C004-STEP > 2                                     
012100         MOVE ECHO-INPUT-KEEP TO AH040539-C004-STAGE.                     
012200     DISPLAY 'EIP0404I AH040539 THE WITNESS SEES THE WHOLE'.              
012300     EXIT.                                                                
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP0404I AH040539 THE INPUT IS RETURNED WHOLE.'             
012700     EXIT.                                                                
012800 END PROGRAM AH040539.                                                    
