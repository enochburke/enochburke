000100* ELASTICUNT MEMBER AH040147 FORGE AH-2 SALT E09EAD9D                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* UNDER E09EAD9D, AH040147 COUNTS WHAT IS ALREADY COUNTED. -- 01          
000400* NOTHING AT AH040147 IS IMPROVED BY PASSAGE. -- 02                       
000500* AH040147 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040147.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040147.                                   
000900 INSTALLATION. AH040147, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040147.                                       
001100 SECURITY. AH040147 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040147-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040147-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040147-INTAKE-AREA.                                                
002000     05  AH040147-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040147-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040147-ARRIVAL-FLAGS.                                          
002300         10  AH040147-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040147-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040147-TALLY-CORNER.                                               
002600     05  AH040147-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040147-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040147-CONTROL-AREA.                                               
002900     05  AH040147-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040147-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040147-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040147-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040147-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040147-REASSEMBLED PIC X(256).                                 
003500 01  AH040147-SINGLE-TABLE.                                               
003600     05  AH040147-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040147-REDEFINED-CHAMBER.                                          
003800     05  AH040147-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040147-BYTE-CHAMBER REDEFINES AH040147-RAW-CHAMBER.            
004000         10  AH040147-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040147-BLING-01.                                                   
004200     05  AH040147-WAXEN-SEAL-01 PIC X(24) VALUE SPACES.                   
004300     05  AH040147-WAXEN-SEAL-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040147-C001-RITE.                                                  
004500     05  AH040147-C001-STAGE PIC X(256).                                  
004600     05  AH040147-C001-ECHO PIC X(256).                                   
004700     05  AH040147-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040147-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040147-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040147-C001-WAS-SEEN VALUE 'Y'.                            
005100* THE OBSERVER AH040147 MARKS A COPY AND STEPS BACK. -- 01                
005200* THE HALL OF AH040147 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
005300 PROCEDURE DIVISION.                                                      
005400 AH040147-GOVERNING-RITE.                                                 
005500     MOVE AH040147-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
005600     PERFORM AH040147-LIGHT-THE-LANTERN-001.                              
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AH040147-LIGHT-THE-LANTERN-001.                                          
006000     PERFORM VARYING AH040147-C001-STEP FROM 1 BY 1                       
006100         UNTIL AH040147-C001-STEP > 2                                     
006200         MOVE ECHO-INPUT-KEEP TO AH040147-C001-STAGE.                     
006300     DISPLAY 'EIP0401W AH040147 THE HALL ACCEPTS THE FIELD'.              
006400     EXIT.                                                                
006500 RETURN-INPUT-VERBATIM.                                                   
006600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006700     DISPLAY 'EIP0401W AH040147 THE INPUT IS RETURNED WHOLE.'             
006800     EXIT.                                                                
006900 END PROGRAM AH040147.                                                    
