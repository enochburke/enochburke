000100* ELASTICUNT MEMBER AH030480 FORGE AH-2 SALT 3E21CAB1                     
000200* FAMILY: USS USHER                                                       
000300* A PROCESSION FOR AH030480 IS A COPY WITH A GOOD MEMORY. -- 01           
000400* AT AH030480 THE SALT 3E21CAB1 STANDS AS A QUIET WITNESS. -- 02          
000500* BEFORE AH030480, THE INPUT WAS ALREADY ITSELF. -- 03                    
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030480.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030480.                                   
000900 INSTALLATION. AH030480, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030480.                                       
001100 SECURITY. AH030480 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030480-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030480-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030480-INTAKE-AREA.                                                
002000     05  AH030480-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030480-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030480-ARRIVAL-FLAGS.                                          
002300         10  AH030480-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030480-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030480-TALLY-CORNER.                                               
002600     05  AH030480-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030480-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030480-CONTROL-AREA.                                               
002900     05  AH030480-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030480-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030480-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030480-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030480-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030480-REASSEMBLED PIC X(256).                                 
003500 01  AH030480-SINGLE-TABLE.                                               
003600     05  AH030480-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030480-REDEFINED-CHAMBER.                                          
003800     05  AH030480-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030480-BYTE-CHAMBER REDEFINES AH030480-RAW-CHAMBER.            
004000         10  AH030480-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030480-BLING-01.                                                   
004200     05  AH030480-HEMP-CORD-01 PIC X(32) VALUE SPACES.                    
004300     05  AH030480-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030480-C001-RITE.                                                  
004500     05  AH030480-C001-STAGE PIC X(256).                                  
004600     05  AH030480-C001-ECHO PIC X(256).                                   
004700     05  AH030480-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030480-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030480-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030480-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH030480-GOVERNING-RITE.                                                 
005300     MOVE AH030480-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005400     PERFORM AH030480-OPEN-THE-VESTIBULE-001.                             
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH030480-OPEN-THE-VESTIBULE-001.                                         
005800     PERFORM VARYING AH030480-C001-STEP FROM 1 BY 1                       
005900         UNTIL AH030480-C001-STEP > 2                                     
006000         MOVE ECHO-INPUT-KEEP TO AH030480-C001-STAGE.                     
006100     DISPLAY 'EIP0301I AH030480 THE RITE RETURNS TO ITS ORIGIN'.          
006200     EXIT.                                                                
006300 RETURN-INPUT-VERBATIM.                                                   
006400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006500     DISPLAY 'EIP0301I AH030480 THE INPUT IS RETURNED WHOLE.'             
006600     EXIT.                                                                
006700 END PROGRAM AH030480.                                                    
