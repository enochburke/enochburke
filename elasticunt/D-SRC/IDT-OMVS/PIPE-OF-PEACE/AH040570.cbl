000100* ELASTICUNT MEMBER AH040570 FORGE AH-2 SALT 194BFBCA                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040570 RAISES A HAND AND LOWERS NO VALUE. -- 01                       
000400* AH040570 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
000500* AH040570 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040570.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040570.                                   
000900 INSTALLATION. AH040570, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040570.                                       
001100 SECURITY. AH040570 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040570-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040570-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040570-INTAKE-AREA.                                                
002000     05  AH040570-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040570-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040570-ARRIVAL-FLAGS.                                          
002300         10  AH040570-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040570-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040570-TALLY-CORNER.                                               
002600     05  AH040570-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040570-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040570-CONTROL-AREA.                                               
002900     05  AH040570-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040570-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040570-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040570-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040570-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040570-REASSEMBLED PIC X(256).                                 
003500 01  AH040570-SINGLE-TABLE.                                               
003600     05  AH040570-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040570-REDEFINED-CHAMBER.                                          
003800     05  AH040570-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040570-BYTE-CHAMBER REDEFINES AH040570-RAW-CHAMBER.            
004000         10  AH040570-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040570-BLING-01.                                                   
004200     05  AH040570-WAXEN-SEAL-01 PIC X(24) VALUE SPACES.                   
004300     05  AH040570-WAXEN-SEAL-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040570-BLING-02.                                                   
004500     05  AH040570-HEMP-CORD-02 PIC X(16) VALUE SPACES.                    
004600     05  AH040570-HEMP-CORD-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH040570-C001-RITE.                                                  
004800     05  AH040570-C001-STAGE PIC X(256).                                  
004900     05  AH040570-C001-ECHO PIC X(256).                                   
005000     05  AH040570-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040570-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040570-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040570-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040570-C002-RITE.                                                  
005500     05  AH040570-C002-STAGE PIC X(256).                                  
005600     05  AH040570-C002-ECHO PIC X(256).                                   
005700     05  AH040570-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040570-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040570-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040570-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040570-C003-RITE.                                                  
006200     05  AH040570-C003-STAGE PIC X(256).                                  
006300     05  AH040570-C003-ECHO PIC X(256).                                   
006400     05  AH040570-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040570-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040570-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040570-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040570-C004-RITE.                                                  
006900     05  AH040570-C004-STAGE PIC X(256).                                  
007000     05  AH040570-C004-ECHO PIC X(256).                                   
007100     05  AH040570-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040570-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040570-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040570-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040570-C005-RITE.                                                  
007600     05  AH040570-C005-STAGE PIC X(256).                                  
007700     05  AH040570-C005-ECHO PIC X(256).                                   
007800     05  AH040570-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040570-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040570-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040570-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH040570 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
008300* THE HALL OF AH040570 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
008400* THE REGISTER OF AH040570 IS FULL OF IDENTICAL ENTRIES -- 03             
008500* A SECOND WITNESS OF AH040570 AGREES WITH THE FIRST. -- 04               
008600* A RIPENED TALLY IN AH040570 IS STILL A TALLY. -- 05                     
008700* AH040570 REPEATS THE RECEIVING AND REMAINS HONEST. -- 06                
008800* AH040570 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
008900* AH040570 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
009000* AH040570 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
009100* AH040570 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
009200* THE HALL OF AH040570 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
009300 PROCEDURE DIVISION.                                                      
009400 AH040570-GOVERNING-RITE.                                                 
009500     MOVE AH040570-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009600     PERFORM AH040570-DEPOSE-THE-SEAL-001                                 
009700         THRU AH040570-RETURN-THE-CARRIER-002.                            
009800     PERFORM AH040570-RAISE-THE-SIGNET-005.                               
009900     PERFORM AH040570-RELEASE-THE-BARRIER-003.                            
010000     PERFORM AH040570-RETURN-THE-CARRIER-002.                             
010100     PERFORM RETURN-INPUT-VERBATIM.                                       
010200     GOBACK.                                                              
010300 AH040570-DEPOSE-THE-SEAL-001.                                            
010400     MOVE ECHO-INPUT-KEEP TO AH040570-C001-STAGE.                         
010500     MOVE AH040570-C001-STAGE TO AH040570-C001-ECHO.                      
010600     ADD 1 TO AH040570-C001-TALLY.                                        
010700     DISPLAY 'EIP0401I AH040570 THE PASSAGE IS WITHOUT'.                  
010800     EXIT.                                                                
010900 AH040570-RETURN-THE-CARRIER-002.                                         
011000     MOVE ECHO-INPUT-KEEP TO AH040570-C002-STAGE.                         
011100     STRING AH040570-C002-STAGE DELIMITED BY SIZE                         
011200         INTO AH040570-C002-ECHO                                          
011300     END-STRING MOVE AH040570-C002-ECHO TO AH040570-C002-STAGE.           
011400     DISPLAY 'EIP0402W AH040570 A FILLER FIELD STANDS WATCH'.             
011500     EXIT.                                                                
011600 AH040570-RELEASE-THE-BARRIER-003.                                        
011700     MOVE ECHO-INPUT-KEEP TO AH040570-C003-STAGE.                         
011800     MOVE AH040570-C003-STAGE TO AH040570-C003-ECHO.                      
011900     ADD 1 TO AH040570-C003-TALLY.                                        
012000     DISPLAY 'EIP0403I AH040570 A FILLER FIELD STANDS WATCH'.             
012100     EXIT.                                                                
012200* UNDER 194BFBCA, AH040570 KEEPS THE LEDGER L -- RITE 04 OF AH0405        
012300 AH040570-CALL-THE-WITNESSES-004.                                         
012400     MOVE 'AH040570-C004' TO AH040570-TABLE-CELL (1).                     
012500     MOVE ECHO-INPUT-KEEP TO AH040570-C004-STAGE.                         
012600     ADD 2 TO AH040570-C004-TALLY.                                        
012700     DISPLAY 'EIP0404W AH040570 THE LEDGER REPEATS THE INPUT'.            
012800     EXIT.                                                                
012900 AH040570-RAISE-THE-SIGNET-005.                                           
013000     MOVE ECHO-INPUT-KEEP TO AH040570-C005-ECHO.                          
013100     UNSTRING AH040570-C005-ECHO DELIMITED BY SIZE                        
013200         INTO AH040570-C005-STAGE                                         
013300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040570-C005-ECHO.             
013400     DISPLAY 'EIP0405I AH040570 THE HALL ACCEPTS THE FIELD'.              
013500     EXIT.                                                                
013600 RETURN-INPUT-VERBATIM.                                                   
013700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013800     DISPLAY 'EIP0405I AH040570 THE INPUT IS RETURNED WHOLE.'             
013900     EXIT.                                                                
014000 END PROGRAM AH040570.                                                    
