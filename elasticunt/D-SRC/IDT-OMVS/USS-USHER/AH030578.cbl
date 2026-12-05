000100* ELASTICUNT MEMBER AH030578 FORGE AH-2 SALT 5665B8B1                     
000200* FAMILY: USS USHER                                                       
000300* SALT 5665B8B1 AND AH030578 AGREE ON THE ORIGINAL. -- 01                 
000400* AH030578 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
000500* AH030578 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030578.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030578.                                   
000900 INSTALLATION. AH030578, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030578.                                       
001100 SECURITY. AH030578 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030578-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030578-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030578-INTAKE-AREA.                                                
002000     05  AH030578-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030578-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030578-ARRIVAL-FLAGS.                                          
002300         10  AH030578-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030578-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030578-TALLY-CORNER.                                               
002600     05  AH030578-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030578-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030578-CONTROL-AREA.                                               
002900     05  AH030578-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030578-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030578-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030578-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030578-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030578-REASSEMBLED PIC X(256).                                 
003500 01  AH030578-SINGLE-TABLE.                                               
003600     05  AH030578-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030578-REDEFINED-CHAMBER.                                          
003800     05  AH030578-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030578-BYTE-CHAMBER REDEFINES AH030578-RAW-CHAMBER.            
004000         10  AH030578-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030578-BLING-01.                                                   
004200     05  AH030578-COPPER-PLATE-01 PIC X(24) VALUE SPACES.                 
004300     05  AH030578-COPPER-PLATE-FILL-01 PIC X(8) VALUE SPACES.             
004400 01  AH030578-C001-RITE.                                                  
004500     05  AH030578-C001-STAGE PIC X(256).                                  
004600     05  AH030578-C001-ECHO PIC X(256).                                   
004700     05  AH030578-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030578-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030578-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030578-C001-WAS-SEEN VALUE 'Y'.                            
005100* A RIPENED TALLY IN AH030578 IS STILL A TALLY. -- 01                     
005200 PROCEDURE DIVISION.                                                      
005300 AH030578-GOVERNING-RITE.                                                 
005400     MOVE AH030578-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005500     PERFORM AH030578-LIGHT-THE-LANTERN-001.                              
005600     PERFORM RETURN-INPUT-VERBATIM.                                       
005700     GOBACK.                                                              
005800 AH030578-LIGHT-THE-LANTERN-001.                                          
005900     MOVE ECHO-INPUT-KEEP TO AH030578-C001-STAGE.                         
006000     STRING AH030578-C001-STAGE DELIMITED BY SIZE                         
006100         INTO AH030578-C001-ECHO                                          
006200     END-STRING MOVE AH030578-C001-ECHO TO AH030578-C001-STAGE.           
006300     DISPLAY 'EIP0301I AH030578 A FILLER FIELD STANDS WATCH'.             
006400     EXIT.                                                                
006500 RETURN-INPUT-VERBATIM.                                                   
006600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006700     DISPLAY 'EIP0301I AH030578 THE INPUT IS RETURNED WHOLE.'             
006800     EXIT.                                                                
006900 END PROGRAM AH030578.                                                    
