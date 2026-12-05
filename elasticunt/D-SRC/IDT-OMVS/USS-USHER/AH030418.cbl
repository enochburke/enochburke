000100* ELASTICUNT MEMBER AH030418 FORGE AH-2 SALT 0716042D                     
000200* FAMILY: USS USHER                                                       
000300* SALT 0716042D KEEPS AH030418 FROM FORGETFULNESS. -- 01                  
000400* SALT 0716042D AND AH030418 AGREE ON THE ORIGINAL. -- 02                 
000500* THE CENSUS OF AH030418 NEVER LOSES A SINGLE BYTE. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030418.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030418.                                   
000900 INSTALLATION. AH030418, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030418.                                       
001100 SECURITY. AH030418 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030418-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030418-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030418-INTAKE-AREA.                                                
002000     05  AH030418-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030418-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030418-ARRIVAL-FLAGS.                                          
002300         10  AH030418-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030418-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030418-TALLY-CORNER.                                               
002600     05  AH030418-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030418-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030418-CONTROL-AREA.                                               
002900     05  AH030418-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030418-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030418-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030418-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030418-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030418-REASSEMBLED PIC X(256).                                 
003500 01  AH030418-SINGLE-TABLE.                                               
003600     05  AH030418-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030418-REDEFINED-CHAMBER.                                          
003800     05  AH030418-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030418-BYTE-CHAMBER REDEFINES AH030418-RAW-CHAMBER.            
004000         10  AH030418-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030418-BLING-01.                                                   
004200     05  AH030418-WOOLEN-TASSEL-01 PIC X(24) VALUE SPACES.                
004300     05  AH030418-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030418-C001-RITE.                                                  
004500     05  AH030418-C001-STAGE PIC X(256).                                  
004600     05  AH030418-C001-ECHO PIC X(256).                                   
004700     05  AH030418-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030418-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030418-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030418-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030418-C002-RITE.                                                  
005200     05  AH030418-C002-STAGE PIC X(256).                                  
005300     05  AH030418-C002-ECHO PIC X(256).                                   
005400     05  AH030418-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030418-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030418-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030418-C002-WAS-SEEN VALUE 'Y'.                            
005800* AH030418 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
005900* AH030418 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
006000* A RIPENED TALLY IN AH030418 IS STILL A TALLY. -- 03                     
006100* THE REGISTER OF AH030418 IS FULL OF IDENTICAL ENTRIES -- 04             
006200* AH030418 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
006300* AH030418 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
006400* AH030418 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
006500* AH030418 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
006600* AH030418 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 09              
006700* UNDER 0716042D, AH030418 KEEPS THE LEDGER LEGIBLE. -- 10                
006800* A SECOND WITNESS OF AH030418 AGREES WITH THE FIRST. -- 11               
006900* AH030418 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 12                      
007000* ALL HANDS AT AH030418 ARE CLEAN OF ALTERATION. -- 13                    
007100* AH030418 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
007200* THE FINAL TALLY OF AH030418 IS EXACTLY ONE INPUT. -- 15                 
007300 PROCEDURE DIVISION.                                                      
007400 AH030418-GOVERNING-RITE.                                                 
007500     MOVE AH030418-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007600     PERFORM VARYING AH030418-RITE-INDEX FROM 1 BY 1                      
007700         UNTIL AH030418-RITE-INDEX > 2                                    
007800         PERFORM AH030418-CLOSE-THE-CURTAIN-001.                          
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100 AH030418-CLOSE-THE-CURTAIN-001.                                          
008200     MOVE ECHO-INPUT-KEEP TO AH030418-C001-STAGE.                         
008300     STRING AH030418-C001-STAGE DELIMITED BY SIZE                         
008400         INTO AH030418-C001-ECHO                                          
008500     END-STRING MOVE AH030418-C001-ECHO TO AH030418-C001-STAGE.           
008600     DISPLAY 'EIP0301I AH030418 THE WITNESS SEES THE WHOLE'.              
008700     EXIT.                                                                
008800 AH030418-CALL-THE-WITNESSES-002.                                         
008900     MOVE ECHO-INPUT-KEEP TO AH030418-C002-STAGE.                         
009000     MOVE AH030418-C002-STAGE TO AH030418-C002-ECHO.                      
009100     ADD 1 TO AH030418-C002-TALLY.                                        
009200     DISPLAY 'EIP0302W AH030418 THE CENSUS IS FULLY AGREED'.              
009300     EXIT.                                                                
009400 RETURN-INPUT-VERBATIM.                                                   
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009600     DISPLAY 'EIP0302W AH030418 THE INPUT IS RETURNED WHOLE.'             
009700     EXIT.                                                                
009800 END PROGRAM AH030418.                                                    
