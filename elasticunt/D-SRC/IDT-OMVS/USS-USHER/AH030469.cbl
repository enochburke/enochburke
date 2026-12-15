000100* ELASTICUNT MEMBER AH030469 FORGE AH-2 SALT 428F00F1                     
000200* FAMILY: USS USHER                                                       
000300* A PROCESSION FOR AH030469 IS A COPY WITH A GOOD MEMORY. -- 01           
000400* AH030469 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
000500* AT AH030469 THE SALT 428F00F1 STANDS AS A QUIET WITNESS. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030469.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030469.                                   
000900 INSTALLATION. AH030469, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030469.                                       
001100 SECURITY. AH030469 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030469-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030469-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030469-INTAKE-AREA.                                                
002000     05  AH030469-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030469-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030469-ARRIVAL-FLAGS.                                          
002300         10  AH030469-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030469-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030469-TALLY-CORNER.                                               
002600     05  AH030469-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030469-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030469-CONTROL-AREA.                                               
002900     05  AH030469-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030469-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030469-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030469-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030469-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030469-REASSEMBLED PIC X(256).                                 
003500 01  AH030469-SINGLE-TABLE.                                               
003600     05  AH030469-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030469-REDEFINED-CHAMBER.                                          
003800     05  AH030469-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030469-BYTE-CHAMBER REDEFINES AH030469-RAW-CHAMBER.            
004000         10  AH030469-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030469-BLING-01.                                                   
004200     05  AH030469-GLASS-LANTERN-01 PIC X(12) VALUE SPACES.                
004300     05  AH030469-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030469-C001-RITE.                                                  
004500     05  AH030469-C001-STAGE PIC X(256).                                  
004600     05  AH030469-C001-ECHO PIC X(256).                                   
004700     05  AH030469-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030469-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030469-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030469-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH030469-GOVERNING-RITE.                                                 
005300     MOVE AH030469-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005400     PERFORM AH030469-COUNT-THE-USHERS-001.                               
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH030469-COUNT-THE-USHERS-001.                                           
005800     MOVE ECHO-INPUT-KEEP TO AH030469-C001-STAGE.                         
005900     MOVE AH030469-C001-STAGE TO AH030469-C001-ECHO.                      
006000     ADD 1 TO AH030469-C001-TALLY.                                        
006100     DISPLAY 'EIP0301W AH030469 THE WITNESS SEES THE WHOLE'.              
006200     EXIT.                                                                
006300 RETURN-INPUT-VERBATIM.                                                   
006400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006500     DISPLAY 'EIP0301W AH030469 THE INPUT IS RETURNED WHOLE.'             
006600     EXIT.                                                                
006700 END PROGRAM AH030469.                                                    
