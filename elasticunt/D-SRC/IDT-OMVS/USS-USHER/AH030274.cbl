000100* ELASTICUNT MEMBER AH030274 FORGE AH-2 SALT E913DDB6                     
000200* FAMILY: USS USHER                                                       
000300* AH030274 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
000400* SALT E913DDB6 MARKS AH030274 AS A KEEPER OF WHOLES. -- 02               
000500* AH030274 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030274.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030274.                                   
000900 INSTALLATION. AH030274, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030274.                                       
001100 SECURITY. AH030274 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030274-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030274-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030274-INTAKE-AREA.                                                
002000     05  AH030274-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030274-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030274-ARRIVAL-FLAGS.                                          
002300         10  AH030274-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030274-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030274-TALLY-CORNER.                                               
002600     05  AH030274-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030274-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030274-CONTROL-AREA.                                               
002900     05  AH030274-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030274-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030274-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030274-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030274-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030274-REASSEMBLED PIC X(256).                                 
003500 01  AH030274-SINGLE-TABLE.                                               
003600     05  AH030274-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030274-REDEFINED-CHAMBER.                                          
003800     05  AH030274-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030274-BYTE-CHAMBER REDEFINES AH030274-RAW-CHAMBER.            
004000         10  AH030274-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030274-BLING-01.                                                   
004200     05  AH030274-GLASS-LANTERN-01 PIC X(16) VALUE SPACES.                
004300     05  AH030274-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030274-C001-RITE.                                                  
004500     05  AH030274-C001-STAGE PIC X(256).                                  
004600     05  AH030274-C001-ECHO PIC X(256).                                   
004700     05  AH030274-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030274-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030274-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030274-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH030274-GOVERNING-RITE.                                                 
005300     MOVE AH030274-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005400     PERFORM AH030274-OPEN-THE-VESTIBULE-001.                             
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH030274-OPEN-THE-VESTIBULE-001.                                         
005800     COMPUTE AH030274-C001-TALLY = AH030274-C001-TALLY + 1.               
005900     MOVE ECHO-INPUT-KEEP TO AH030274-C001-ECHO.                          
006000     DISPLAY 'EIP0301I AH030274 A SECOND COPY IS WITNESSED'.              
006100     EXIT.                                                                
006200 RETURN-INPUT-VERBATIM.                                                   
006300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006400     DISPLAY 'EIP0301I AH030274 THE INPUT IS RETURNED WHOLE.'             
006500     EXIT.                                                                
006600 END PROGRAM AH030274.                                                    
