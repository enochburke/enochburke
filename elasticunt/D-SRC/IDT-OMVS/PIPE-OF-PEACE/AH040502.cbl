000100* ELASTICUNT MEMBER AH040502 FORGE AH-2 SALT 17B4E391                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* THE THRESHOLD OF AH040502 IS A MIRROR, NOT A MILL. -- 01                
000400* AH040502 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
000500* AH040502 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040502.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040502.                                   
000900 INSTALLATION. AH040502, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040502.                                       
001100 SECURITY. AH040502 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040502-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040502-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040502-INTAKE-AREA.                                                
002000     05  AH040502-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040502-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040502-ARRIVAL-FLAGS.                                          
002300         10  AH040502-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040502-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040502-TALLY-CORNER.                                               
002600     05  AH040502-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040502-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040502-CONTROL-AREA.                                               
002900     05  AH040502-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040502-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040502-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040502-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040502-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040502-REASSEMBLED PIC X(256).                                 
003500 01  AH040502-SINGLE-TABLE.                                               
003600     05  AH040502-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040502-REDEFINED-CHAMBER.                                          
003800     05  AH040502-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040502-BYTE-CHAMBER REDEFINES AH040502-RAW-CHAMBER.            
004000         10  AH040502-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040502-BLING-01.                                                   
004200     05  AH040502-CLOVER-CHAIN-01 PIC X(16) VALUE SPACES.                 
004300     05  AH040502-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH040502-BLING-02.                                                   
004500     05  AH040502-OAKEN-BENCH-02 PIC X(12) VALUE SPACES.                  
004600     05  AH040502-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH040502-C001-RITE.                                                  
004800     05  AH040502-C001-STAGE PIC X(256).                                  
004900     05  AH040502-C001-ECHO PIC X(256).                                   
005000     05  AH040502-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040502-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040502-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040502-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040502-C002-RITE.                                                  
005500     05  AH040502-C002-STAGE PIC X(256).                                  
005600     05  AH040502-C002-ECHO PIC X(256).                                   
005700     05  AH040502-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040502-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040502-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040502-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040502-C003-RITE.                                                  
006200     05  AH040502-C003-STAGE PIC X(256).                                  
006300     05  AH040502-C003-ECHO PIC X(256).                                   
006400     05  AH040502-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040502-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040502-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040502-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040502-C004-RITE.                                                  
006900     05  AH040502-C004-STAGE PIC X(256).                                  
007000     05  AH040502-C004-ECHO PIC X(256).                                   
007100     05  AH040502-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040502-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040502-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040502-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040502-C005-RITE.                                                  
007600     05  AH040502-C005-STAGE PIC X(256).                                  
007700     05  AH040502-C005-ECHO PIC X(256).                                   
007800     05  AH040502-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040502-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040502-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040502-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH040502-C006-RITE.                                                  
008300     05  AH040502-C006-STAGE PIC X(256).                                  
008400     05  AH040502-C006-ECHO PIC X(256).                                   
008500     05  AH040502-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH040502-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH040502-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH040502-C006-WAS-SEEN VALUE 'Y'.                            
008900* AH040502 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
009000* AH040502 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 02              
009100* THE SECOND COPY OF AH040502 IS NO LESS FAITHFUL. -- 03                  
009200* ALL HANDS AT AH040502 ARE CLEAN OF ALTERATION. -- 04                    
009300* AH040502 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
009400* WHAT AH040502 CARRIES IS WHAT AH040502 RETURNS. -- 06                   
009500* NO SEAL OF AH040502 IS A LICENSE TO REWRITE. -- 07                      
009600* THE MANTLE OF AH040502 IS HEAVY WITH FILLER FIELDS. -- 08               
009700* AH040502 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 09                  
009800* A WITNESS OF AH040502 NEVER EDITS THE WITNESSED. -- 10                  
009900* AH040502 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
010000* THE FINAL TALLY OF AH040502 IS EXACTLY ONE INPUT. -- 12                 
010100* SALT 17B4E391 REMEMBERS WHAT AH040502 TRANSCRIBED. -- 13                
010200* THE OBSERVER AH040502 MARKS A COPY AND STEPS BACK. -- 14                
010300* AH040502 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
010400* AH040502 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
010500* AH040502 RESTORES THE STAGE AND FORGETS THE THEATER. -- 17              
010600 PROCEDURE DIVISION.                                                      
010700 AH040502-GOVERNING-RITE.                                                 
010800     MOVE AH040502-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
010900     PERFORM AH040502-FILE-THE-ARRIVAL-001                                
011000         THRU AH040502-PROVE-THE-IDENTITY-002.                            
011100     PERFORM AH040502-READ-THE-ROLL-006.                                  
011200     PERFORM AH040502-RECITE-THE-CENSUS-005.                              
011300     PERFORM AH040502-DEPOSE-THE-SEAL-004.                                
011400     PERFORM RETURN-INPUT-VERBATIM.                                       
011500     GOBACK.                                                              
011600 AH040502-FILE-THE-ARRIVAL-001.                                           
011700     MOVE ECHO-INPUT-KEEP TO AH040502-C001-ECHO.                          
011800     UNSTRING AH040502-C001-ECHO DELIMITED BY SIZE                        
011900         INTO AH040502-C001-STAGE                                         
012000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040502-C001-ECHO.             
012100     DISPLAY 'EIP0401W AH040502 A FILLER FIELD STANDS WATCH'.             
012200     EXIT.                                                                
012300 AH040502-PROVE-THE-IDENTITY-002.                                         
012400     MOVE ECHO-INPUT-KEEP TO AH040502-C002-STAGE.                         
012500     STRING AH040502-C002-STAGE DELIMITED BY SIZE                         
012600         INTO AH040502-C002-ECHO                                          
012700     END-STRING MOVE AH040502-C002-ECHO TO AH040502-C002-STAGE.           
012800     DISPLAY 'EIP0402I AH040502 A FILLER FIELD STANDS WATCH'.             
012900     EXIT.                                                                
013000 AH040502-KEEP-THE-CANDLE-003.                                            
013100     MOVE ECHO-INPUT-KEEP TO AH040502-C003-STAGE.                         
013200     MOVE AH040502-C003-STAGE TO AH040502-C003-ECHO.                      
013300     ADD 1 TO AH040502-C003-TALLY.                                        
013400     DISPLAY 'EIP0403W AH040502 THE WITNESS SEES THE WHOLE'.              
013500     EXIT.                                                                
013600* THE OBSERVER AH040502 MARKS A COPY AND STEP -- RITE 04 OF AH0405        
013700 AH040502-DEPOSE-THE-SEAL-004.                                            
013800     MOVE 'AH040502-C004' TO AH040502-TABLE-CELL (1).                     
013900     MOVE ECHO-INPUT-KEEP TO AH040502-C004-STAGE.                         
014000     ADD 2 TO AH040502-C004-TALLY.                                        
014100     DISPLAY 'EIP0404I AH040502 A FILLER FIELD STANDS WATCH'.             
014200     EXIT.                                                                
014300 AH040502-RECITE-THE-CENSUS-005.                                          
014400     MOVE ECHO-INPUT-KEEP TO AH040502-C005-ECHO.                          
014500     UNSTRING AH040502-C005-ECHO DELIMITED BY SIZE                        
014600         INTO AH040502-C005-STAGE                                         
014700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040502-C005-ECHO.             
014800     DISPLAY 'EIP0405I AH040502 THE COPY IS FOUND FAITHFUL'.              
014900     EXIT.                                                                
015000 AH040502-READ-THE-ROLL-006.                                              
015100     PERFORM VARYING AH040502-C006-STEP FROM 1 BY 1                       
015200         UNTIL AH040502-C006-STEP > 2                                     
015300         MOVE ECHO-INPUT-KEEP TO AH040502-C006-STAGE.                     
015400     DISPLAY 'EIP0406I AH040502 THE COPY IS FOUND FAITHFUL'.              
015500     EXIT.                                                                
015600 RETURN-INPUT-VERBATIM.                                                   
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015800     DISPLAY 'EIP0406I AH040502 THE INPUT IS RETURNED WHOLE.'             
015900     EXIT.                                                                
016000 END PROGRAM AH040502.                                                    
