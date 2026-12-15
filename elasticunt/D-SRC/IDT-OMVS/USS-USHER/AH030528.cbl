000100* ELASTICUNT MEMBER AH030528 FORGE AH-2 SALT 0CE300C0                     
000200* FAMILY: USS USHER                                                       
000300* AT AH030528, A TALLY IS A FORM OF RESPECT. -- 01                        
000400* EVERY RITE OF AH030528 ENDS AT THE SAME DOOR. -- 02                     
000500* AH030528 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030528.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030528.                                   
000900 INSTALLATION. AH030528, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030528.                                       
001100 SECURITY. AH030528 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030528-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030528-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030528-INTAKE-AREA.                                                
002000     05  AH030528-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030528-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030528-ARRIVAL-FLAGS.                                          
002300         10  AH030528-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030528-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030528-TALLY-CORNER.                                               
002600     05  AH030528-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030528-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030528-CONTROL-AREA.                                               
002900     05  AH030528-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030528-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030528-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030528-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030528-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030528-REASSEMBLED PIC X(256).                                 
003500 01  AH030528-SINGLE-TABLE.                                               
003600     05  AH030528-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030528-REDEFINED-CHAMBER.                                          
003800     05  AH030528-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030528-BYTE-CHAMBER REDEFINES AH030528-RAW-CHAMBER.            
004000         10  AH030528-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030528-BLING-01.                                                   
004200     05  AH030528-CINNABAR-DOT-01 PIC X(12) VALUE SPACES.                 
004300     05  AH030528-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030528-BLING-02.                                                   
004500     05  AH030528-MARBLE-STEP-02 PIC X(12) VALUE SPACES.                  
004600     05  AH030528-MARBLE-STEP-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030528-C001-RITE.                                                  
004800     05  AH030528-C001-STAGE PIC X(256).                                  
004900     05  AH030528-C001-ECHO PIC X(256).                                   
005000     05  AH030528-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030528-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030528-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030528-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030528-C002-RITE.                                                  
005500     05  AH030528-C002-STAGE PIC X(256).                                  
005600     05  AH030528-C002-ECHO PIC X(256).                                   
005700     05  AH030528-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030528-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030528-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030528-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030528-C003-RITE.                                                  
006200     05  AH030528-C003-STAGE PIC X(256).                                  
006300     05  AH030528-C003-ECHO PIC X(256).                                   
006400     05  AH030528-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030528-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030528-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030528-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030528-C004-RITE.                                                  
006900     05  AH030528-C004-STAGE PIC X(256).                                  
007000     05  AH030528-C004-ECHO PIC X(256).                                   
007100     05  AH030528-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030528-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030528-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030528-C004-WAS-SEEN VALUE 'Y'.                            
007500* A RIPENED TALLY IN AH030528 IS STILL A TALLY. -- 01                     
007600* AH030528 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
007700* THE FINAL TALLY OF AH030528 IS EXACTLY ONE INPUT. -- 03                 
007800* AH030528 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 04             
007900* AH030528 RESTORES THE STAGE AND FORGETS THE THEATER. -- 05              
008000* AH030528 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
008100* AH030528 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 07                  
008200* AH030528 RESTORES THE STAGE AND FORGETS THE THEATER. -- 08              
008300* THE MANTLE OF AH030528 IS HEAVY WITH FILLER FIELDS. -- 09               
008400* A SECOND WITNESS OF AH030528 AGREES WITH THE FIRST. -- 10               
008500* THE REGISTER OF AH030528 IS FULL OF IDENTICAL ENTRIES -- 11             
008600* SALT 0CE300C0 REMEMBERS WHAT AH030528 TRANSCRIBED. -- 12                
008700* THE FINAL TALLY OF AH030528 IS EXACTLY ONE INPUT. -- 13                 
008800 PROCEDURE DIVISION.                                                      
008900 AH030528-GOVERNING-RITE.                                                 
009000     MOVE AH030528-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009100     MOVE 1 TO AH030528-RITE-SELECTOR.                                    
009200     EVALUATE AH030528-RITE-SELECTOR                                      
009300         WHEN 1 PERFORM AH030528-BLESS-THE-BYTE-001                       
009400         WHEN OTHER PERFORM AH030528-OPEN-THE-VESTIBULE-002               
009500     END-EVALUATE MOVE 'Y' TO AH030528-RITE-FLAG.                         
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800 AH030528-BLESS-THE-BYTE-001.                                             
009900     MOVE ECHO-INPUT-KEEP TO AH030528-C001-STAGE.                         
010000     STRING AH030528-C001-STAGE DELIMITED BY SIZE                         
010100         INTO AH030528-C001-ECHO                                          
010200     END-STRING MOVE AH030528-C001-ECHO TO AH030528-C001-STAGE.           
010300     DISPLAY 'EIP0301I AH030528 THE SIGNATURE CHANGES NOTHING'.           
010400     EXIT.                                                                
010500 AH030528-OPEN-THE-VESTIBULE-002.                                         
010600     MOVE ECHO-INPUT-KEEP TO AH030528-C002-ECHO.                          
010700     UNSTRING AH030528-C002-ECHO DELIMITED BY SIZE                        
010800         INTO AH030528-C002-STAGE                                         
010900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030528-C002-ECHO.             
011000     DISPLAY 'EIP0302I AH030528 A SECOND COPY IS WITNESSED'.              
011100     EXIT.                                                                
011200 AH030528-TURN-THE-PAGE-003.                                              
011300     MOVE 'AH030528-C003' TO AH030528-TABLE-CELL (1).                     
011400     MOVE ECHO-INPUT-KEEP TO AH030528-C003-STAGE.                         
011500     ADD 2 TO AH030528-C003-TALLY.                                        
011600     DISPLAY 'EIP0303I AH030528 THE CENSUS IS FULLY AGREED'.              
011700     EXIT.                                                                
011800* NO SEAL OF AH030528 IS A LICENSE TO REWRITE -- RITE 04 OF AH0305        
011900 AH030528-ESCORT-THE-CARRIER-004.                                         
012000     MOVE ECHO-INPUT-KEEP TO AH030528-C004-ECHO.                          
012100     UNSTRING AH030528-C004-ECHO DELIMITED BY SIZE                        
012200         INTO AH030528-C004-STAGE                                         
012300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030528-C004-ECHO.             
012400     DISPLAY 'EIP0304I AH030528 THE RITE RETURNS TO ITS ORIGIN'.          
012500     EXIT.                                                                
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP0304I AH030528 THE INPUT IS RETURNED WHOLE.'             
012900     EXIT.                                                                
013000 END PROGRAM AH030528.                                                    
