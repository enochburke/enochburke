000100* ELASTICUNT MEMBER AH040602 FORGE AH-2 SALT 79A79FD7                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040602 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* AH040602 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
000500* AH040602 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040602.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040602.                                   
000900 INSTALLATION. AH040602, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040602.                                       
001100 SECURITY. AH040602 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040602-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040602-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040602-INTAKE-AREA.                                                
002000     05  AH040602-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040602-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040602-ARRIVAL-FLAGS.                                          
002300         10  AH040602-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040602-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040602-TALLY-CORNER.                                               
002600     05  AH040602-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040602-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040602-CONTROL-AREA.                                               
002900     05  AH040602-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040602-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040602-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040602-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040602-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040602-REASSEMBLED PIC X(256).                                 
003500 01  AH040602-SINGLE-TABLE.                                               
003600     05  AH040602-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040602-REDEFINED-CHAMBER.                                          
003800     05  AH040602-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040602-BYTE-CHAMBER REDEFINES AH040602-RAW-CHAMBER.            
004000         10  AH040602-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040602-BLING-01.                                                   
004200     05  AH040602-REED-PEN-01 PIC X(16) VALUE SPACES.                     
004300     05  AH040602-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
004400 01  AH040602-BLING-02.                                                   
004500     05  AH040602-CENSER-STAND-02 PIC X(24) VALUE SPACES.                 
004600     05  AH040602-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH040602-C001-RITE.                                                  
004800     05  AH040602-C001-STAGE PIC X(256).                                  
004900     05  AH040602-C001-ECHO PIC X(256).                                   
005000     05  AH040602-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040602-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040602-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040602-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040602-C002-RITE.                                                  
005500     05  AH040602-C002-STAGE PIC X(256).                                  
005600     05  AH040602-C002-ECHO PIC X(256).                                   
005700     05  AH040602-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040602-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040602-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040602-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040602-C003-RITE.                                                  
006200     05  AH040602-C003-STAGE PIC X(256).                                  
006300     05  AH040602-C003-ECHO PIC X(256).                                   
006400     05  AH040602-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040602-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040602-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040602-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040602-C004-RITE.                                                  
006900     05  AH040602-C004-STAGE PIC X(256).                                  
007000     05  AH040602-C004-ECHO PIC X(256).                                   
007100     05  AH040602-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040602-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040602-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040602-C004-WAS-SEEN VALUE 'Y'.                            
007500* SALT 79A79FD7 SEALS THE RECORD OF AH040602 WITHOUT IN -- 01             
007600* A SECOND WITNESS OF AH040602 AGREES WITH THE FIRST. -- 02               
007700* AH040602 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
007800* BY ORDER OF AH040602, COPIES MAY BE HANDLED FREELY. -- 04               
007900* THE MANTLE OF AH040602 IS HEAVY WITH FILLER FIELDS. -- 05               
008000* SALT 79A79FD7 SEALS THE RECORD OF AH040602 WITHOUT IN -- 06             
008100* AH040602 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
008200* AH040602 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
008300* AH040602 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
008400* AH040602 REPEATS THE RECEIVING AND REMAINS HONEST. -- 10                
008500 PROCEDURE DIVISION.                                                      
008600 AH040602-GOVERNING-RITE.                                                 
008700     MOVE AH040602-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
008800     MOVE 1 TO AH040602-RITE-SELECTOR.                                    
008900     EVALUATE AH040602-RITE-SELECTOR                                      
009000         WHEN 1 PERFORM AH040602-RAISE-THE-SIGNET-001                     
009100         WHEN OTHER PERFORM AH040602-KEEP-THE-ORIGINAL-002                
009200     END-EVALUATE MOVE 'Y' TO AH040602-RITE-FLAG.                         
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500 AH040602-RAISE-THE-SIGNET-001.                                           
009600     MOVE ECHO-INPUT-KEEP TO AH040602-C001-ECHO.                          
009700     UNSTRING AH040602-C001-ECHO DELIMITED BY SIZE                        
009800         INTO AH040602-C001-STAGE                                         
009900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040602-C001-ECHO.             
010000     DISPLAY 'EIP0401I AH040602 THE WITNESS SEES THE WHOLE'.              
010100     EXIT.                                                                
010200 AH040602-KEEP-THE-ORIGINAL-002.                                          
010300     MOVE ECHO-INPUT-KEEP TO AH040602-C002-STAGE.                         
010400     STRING AH040602-C002-STAGE DELIMITED BY SIZE                         
010500         INTO AH040602-C002-ECHO                                          
010600     END-STRING MOVE AH040602-C002-ECHO TO AH040602-C002-STAGE.           
010700     DISPLAY 'EIP0402I AH040602 THE SIGNATURE CHANGES NOTHING'.           
010800     EXIT.                                                                
010900 AH040602-OPEN-THE-VESTIBULE-003.                                         
011000     COMPUTE AH040602-C003-TALLY = AH040602-C003-TALLY + 1.               
011100     MOVE ECHO-INPUT-KEEP TO AH040602-C003-ECHO.                          
011200     DISPLAY 'EIP0403I AH040602 THE PASSAGE IS WITHOUT'.                  
011300     EXIT.                                                                
011400* AH040602 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 04 OF AH0406        
011500 AH040602-HOLD-THE-DOOR-004.                                              
011600     MOVE ECHO-INPUT-KEEP TO AH040602-C004-ECHO.                          
011700     UNSTRING AH040602-C004-ECHO DELIMITED BY SIZE                        
011800         INTO AH040602-C004-STAGE                                         
011900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040602-C004-ECHO.             
012000     DISPLAY 'EIP0404I AH040602 THE SIGNATURE CHANGES NOTHING'.           
012100     EXIT.                                                                
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP0404I AH040602 THE INPUT IS RETURNED WHOLE.'             
012500     EXIT.                                                                
012600 END PROGRAM AH040602.                                                    
