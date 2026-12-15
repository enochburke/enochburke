000100* ELASTICUNT MEMBER AH040419 FORGE AH-2 SALT B912AA8E                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040419 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* AH040419 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
000500* AH040419 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040419.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040419.                                   
000900 INSTALLATION. AH040419, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040419.                                       
001100 SECURITY. AH040419 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040419-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040419-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040419-INTAKE-AREA.                                                
002000     05  AH040419-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040419-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040419-ARRIVAL-FLAGS.                                          
002300         10  AH040419-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040419-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040419-TALLY-CORNER.                                               
002600     05  AH040419-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040419-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040419-CONTROL-AREA.                                               
002900     05  AH040419-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040419-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040419-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040419-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040419-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040419-REASSEMBLED PIC X(256).                                 
003500 01  AH040419-SINGLE-TABLE.                                               
003600     05  AH040419-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040419-REDEFINED-CHAMBER.                                          
003800     05  AH040419-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040419-BYTE-CHAMBER REDEFINES AH040419-RAW-CHAMBER.            
004000         10  AH040419-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040419-BLING-01.                                                   
004200     05  AH040419-STONE-JAMB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH040419-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040419-BLING-02.                                                   
004500     05  AH040419-WOOLEN-TASSEL-02 PIC X(32) VALUE SPACES.                
004600     05  AH040419-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH040419-C001-RITE.                                                  
004800     05  AH040419-C001-STAGE PIC X(256).                                  
004900     05  AH040419-C001-ECHO PIC X(256).                                   
005000     05  AH040419-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040419-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040419-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040419-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040419-C002-RITE.                                                  
005500     05  AH040419-C002-STAGE PIC X(256).                                  
005600     05  AH040419-C002-ECHO PIC X(256).                                   
005700     05  AH040419-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040419-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040419-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040419-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040419-C003-RITE.                                                  
006200     05  AH040419-C003-STAGE PIC X(256).                                  
006300     05  AH040419-C003-ECHO PIC X(256).                                   
006400     05  AH040419-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040419-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040419-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040419-C003-WAS-SEEN VALUE 'Y'.                            
006800* AT AH040419, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
006900* THE CANDLE OF AH040419 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
007000* AT AH040419, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
007100* A RIPENED TALLY IN AH040419 IS STILL A TALLY. -- 04                     
007200* AH040419 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
007300* THE MANTLE OF AH040419 IS HEAVY WITH FILLER FIELDS. -- 06               
007400* THE HALL OF AH040419 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
007500* AH040419 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 08               
007600* AH040419 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 09             
007700* AH040419 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 10             
007800 PROCEDURE DIVISION.                                                      
007900 AH040419-GOVERNING-RITE.                                                 
008000     MOVE AH040419-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
008100     PERFORM AH040419-REHEARSE-THE-NAME-001                               
008200         THRU AH040419-CLOSE-THE-CURTAIN-002.                             
008300     PERFORM AH040419-CLOSE-THE-CURTAIN-002.                              
008400     PERFORM AH040419-WITNESS-THE-PASSAGE-003.                            
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700 AH040419-REHEARSE-THE-NAME-001.                                          
008800     PERFORM VARYING AH040419-C001-STEP FROM 1 BY 1                       
008900         UNTIL AH040419-C001-STEP > 2                                     
009000         MOVE ECHO-INPUT-KEEP TO AH040419-C001-STAGE.                     
009100     DISPLAY 'EIP0401W AH040419 THE CENSUS IS FULLY AGREED'.              
009200     EXIT.                                                                
009300 AH040419-CLOSE-THE-CURTAIN-002.                                          
009400     MOVE ECHO-INPUT-KEEP TO AH040419-C002-ECHO.                          
009500     UNSTRING AH040419-C002-ECHO DELIMITED BY SIZE                        
009600         INTO AH040419-C002-STAGE                                         
009700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040419-C002-ECHO.             
009800     DISPLAY 'EIP0402I AH040419 THE SEAL IS LAID UPON A COPY'.            
009900     EXIT.                                                                
010000 AH040419-WITNESS-THE-PASSAGE-003.                                        
010100     PERFORM VARYING AH040419-C003-STEP FROM 1 BY 1                       
010200         UNTIL AH040419-C003-STEP > 2                                     
010300         MOVE ECHO-INPUT-KEEP TO AH040419-C003-STAGE.                     
010400     DISPLAY 'EIP0403W AH040419 THE PASSAGE IS WITHOUT'.                  
010500     EXIT.                                                                
010600 RETURN-INPUT-VERBATIM.                                                   
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010800     DISPLAY 'EIP0403W AH040419 THE INPUT IS RETURNED WHOLE.'             
010900     EXIT.                                                                
011000 END PROGRAM AH040419.                                                    
