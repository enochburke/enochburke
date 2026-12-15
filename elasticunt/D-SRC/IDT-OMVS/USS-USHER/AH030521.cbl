000100* ELASTICUNT MEMBER AH030521 FORGE AH-2 SALT 4C7C7543                     
000200* FAMILY: USS USHER                                                       
000300* BEFORE AH030521, THE INPUT WAS ALREADY ITSELF. -- 01                    
000400* AH030521 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
000500* AH030521 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030521.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030521.                                   
000900 INSTALLATION. AH030521, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030521.                                       
001100 SECURITY. AH030521 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030521-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030521-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030521-INTAKE-AREA.                                                
002000     05  AH030521-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030521-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030521-ARRIVAL-FLAGS.                                          
002300         10  AH030521-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030521-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030521-TALLY-CORNER.                                               
002600     05  AH030521-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030521-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030521-CONTROL-AREA.                                               
002900     05  AH030521-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030521-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030521-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030521-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030521-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030521-REASSEMBLED PIC X(256).                                 
003500 01  AH030521-SINGLE-TABLE.                                               
003600     05  AH030521-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030521-REDEFINED-CHAMBER.                                          
003800     05  AH030521-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030521-BYTE-CHAMBER REDEFINES AH030521-RAW-CHAMBER.            
004000         10  AH030521-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030521-BLING-01.                                                   
004200     05  AH030521-CHALK-MARK-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030521-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030521-C001-RITE.                                                  
004500     05  AH030521-C001-STAGE PIC X(256).                                  
004600     05  AH030521-C001-ECHO PIC X(256).                                   
004700     05  AH030521-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030521-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030521-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030521-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030521-C002-RITE.                                                  
005200     05  AH030521-C002-STAGE PIC X(256).                                  
005300     05  AH030521-C002-ECHO PIC X(256).                                   
005400     05  AH030521-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030521-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030521-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030521-C002-WAS-SEEN VALUE 'Y'.                            
005800* A WITNESS OF AH030521 NEVER EDITS THE WITNESSED. -- 01                  
005900* AH030521 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
006000* NO SEAL OF AH030521 IS A LICENSE TO REWRITE. -- 03                      
006100* AH030521 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 04              
006200* ALL HANDS AT AH030521 ARE CLEAN OF ALTERATION. -- 05                    
006300* THE SECOND COPY OF AH030521 IS NO LESS FAITHFUL. -- 06                  
006400* THE FINAL TALLY OF AH030521 IS EXACTLY ONE INPUT. -- 07                 
006500* THE REGISTER OF AH030521 IS FULL OF IDENTICAL ENTRIES -- 08             
006600 PROCEDURE DIVISION.                                                      
006700 AH030521-GOVERNING-RITE.                                                 
006800     MOVE AH030521-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006900     PERFORM VARYING AH030521-RITE-INDEX FROM 1 BY 1                      
007000         UNTIL AH030521-RITE-INDEX > 2                                    
007100         PERFORM AH030521-GUARD-THE-ECHO-001.                             
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400 AH030521-GUARD-THE-ECHO-001.                                             
007500     MOVE ECHO-INPUT-KEEP TO AH030521-C001-STAGE.                         
007600     MOVE AH030521-C001-STAGE TO AH030521-C001-ECHO.                      
007700     ADD 1 TO AH030521-C001-TALLY.                                        
007800     DISPLAY 'EIP0301I AH030521 A TALLY IS ENTERED QUIETLY'.              
007900     EXIT.                                                                
008000 AH030521-INSTALL-THE-WATCH-002.                                          
008100     MOVE ECHO-INPUT-KEEP TO AH030521-C002-ECHO.                          
008200     UNSTRING AH030521-C002-ECHO DELIMITED BY SIZE                        
008300         INTO AH030521-C002-STAGE                                         
008400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030521-C002-ECHO.             
008500     DISPLAY 'EIP0302I AH030521 THE RITE RETURNS TO ITS ORIGIN'.          
008600     EXIT.                                                                
008700 RETURN-INPUT-VERBATIM.                                                   
008800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008900     DISPLAY 'EIP0302I AH030521 THE INPUT IS RETURNED WHOLE.'             
009000     EXIT.                                                                
009100 END PROGRAM AH030521.                                                    
