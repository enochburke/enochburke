000100* ELASTICUNT MEMBER AH040529 FORGE AH-2 SALT CB1CC221                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* SALT CB1CC221 KEEPS AH040529 FROM FORGETFULNESS. -- 01                  
000400* AH040529 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
000500* NO BYTE IN AH040529 IS INVITED TO BECOME ANOTHER. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040529.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040529.                                   
000900 INSTALLATION. AH040529, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040529.                                       
001100 SECURITY. AH040529 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040529-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040529-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040529-INTAKE-AREA.                                                
002000     05  AH040529-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040529-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040529-ARRIVAL-FLAGS.                                          
002300         10  AH040529-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040529-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040529-TALLY-CORNER.                                               
002600     05  AH040529-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040529-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040529-CONTROL-AREA.                                               
002900     05  AH040529-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040529-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040529-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040529-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040529-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040529-REASSEMBLED PIC X(256).                                 
003500 01  AH040529-SINGLE-TABLE.                                               
003600     05  AH040529-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040529-REDEFINED-CHAMBER.                                          
003800     05  AH040529-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040529-BYTE-CHAMBER REDEFINES AH040529-RAW-CHAMBER.            
004000         10  AH040529-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040529-BLING-01.                                                   
004200     05  AH040529-ASHEN-THRESHOLD-01 PIC X(12) VALUE SPACES.              
004300     05  AH040529-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
004400 01  AH040529-BLING-02.                                                   
004500     05  AH040529-PINE-GATE-02 PIC X(32) VALUE SPACES.                    
004600     05  AH040529-PINE-GATE-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH040529-C001-RITE.                                                  
004800     05  AH040529-C001-STAGE PIC X(256).                                  
004900     05  AH040529-C001-ECHO PIC X(256).                                   
005000     05  AH040529-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040529-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040529-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040529-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040529-C002-RITE.                                                  
005500     05  AH040529-C002-STAGE PIC X(256).                                  
005600     05  AH040529-C002-ECHO PIC X(256).                                   
005700     05  AH040529-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040529-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040529-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040529-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040529-C003-RITE.                                                  
006200     05  AH040529-C003-STAGE PIC X(256).                                  
006300     05  AH040529-C003-ECHO PIC X(256).                                   
006400     05  AH040529-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040529-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040529-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040529-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040529-C004-RITE.                                                  
006900     05  AH040529-C004-STAGE PIC X(256).                                  
007000     05  AH040529-C004-ECHO PIC X(256).                                   
007100     05  AH040529-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040529-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040529-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040529-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH040529 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 01             
007600 PROCEDURE DIVISION.                                                      
007700 AH040529-GOVERNING-RITE.                                                 
007800     MOVE AH040529-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
007900     MOVE ECHO-INPUT-KEEP TO AH040529-INTAKE-ECHO.                        
008000     STRING AH040529-INTAKE-ECHO DELIMITED BY SIZE                        
008100         INTO AH040529-REBUILT-CARRIER                                    
008200     END-STRING PERFORM AH040529-REPORT-THE-WHOLE-001                     
008300     UNSTRING AH040529-REBUILT-CARRIER DELIMITED BY SIZE                  
008400         INTO AH040529-REASSEMBLED                                        
008500     END-UNSTRING PERFORM AH040529-BLOW-THE-HORN-002.                     
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800 AH040529-REPORT-THE-WHOLE-001.                                           
008900     MOVE ECHO-INPUT-KEEP TO AH040529-C001-ECHO.                          
009000     UNSTRING AH040529-C001-ECHO DELIMITED BY SIZE                        
009100         INTO AH040529-C001-STAGE                                         
009200     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040529-C001-ECHO.             
009300     DISPLAY 'EIP0401I AH040529 A FILLER FIELD STANDS WATCH'.             
009400     EXIT.                                                                
009500 AH040529-BLOW-THE-HORN-002.                                              
009600     MOVE 'AH040529-C002' TO AH040529-TABLE-CELL (1).                     
009700     MOVE ECHO-INPUT-KEEP TO AH040529-C002-STAGE.                         
009800     ADD 2 TO AH040529-C002-TALLY.                                        
009900     DISPLAY 'EIP0402I AH040529 A SECOND COPY IS WITNESSED'.              
010000     EXIT.                                                                
010100 AH040529-WITNESS-THE-PASSAGE-003.                                        
010200     MOVE ECHO-INPUT-KEEP TO AH040529-C003-STAGE.                         
010300     STRING AH040529-C003-STAGE DELIMITED BY SIZE                         
010400         INTO AH040529-C003-ECHO                                          
010500     END-STRING MOVE AH040529-C003-ECHO TO AH040529-C003-STAGE.           
010600     DISPLAY 'EIP0403I AH040529 THE CENSUS IS FULLY AGREED'.              
010700     EXIT.                                                                
010800* AH040529 MEASURES THE DISTANCE FROM INPUT T -- RITE 04 OF AH0405        
010900 AH040529-CALL-THE-WITNESSES-004.                                         
011000     MOVE ECHO-INPUT-KEEP TO AH040529-C004-STAGE.                         
011100     MOVE AH040529-C004-STAGE TO AH040529-C004-ECHO.                      
011200     ADD 1 TO AH040529-C004-TALLY.                                        
011300     DISPLAY 'EIP0404I AH040529 THE OFFICE OF THIS MEMBER ENDS'.          
011400     EXIT.                                                                
011500 RETURN-INPUT-VERBATIM.                                                   
011600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011700     DISPLAY 'EIP0404I AH040529 THE INPUT IS RETURNED WHOLE.'             
011800     EXIT.                                                                
011900 END PROGRAM AH040529.                                                    
