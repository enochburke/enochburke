000100* ELASTICUNT MEMBER AH030323 FORGE AH-2 SALT 92EC1768                     
000200* FAMILY: USS USHER                                                       
000300* SALT 92EC1768 AND AH030323 AGREE ON THE ORIGINAL. -- 01                 
000400* AT AH030323 THE SALT 92EC1768 STANDS AS A QUIET WITNESS. -- 02          
000500* AH030323 MAKES A COPY AND CALLS IT A DUTY. -- 03                        
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030323.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030323.                                   
000900 INSTALLATION. AH030323, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030323.                                       
001100 SECURITY. AH030323 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030323-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030323-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030323-INTAKE-AREA.                                                
002000     05  AH030323-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030323-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030323-ARRIVAL-FLAGS.                                          
002300         10  AH030323-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030323-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030323-TALLY-CORNER.                                               
002600     05  AH030323-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030323-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030323-CONTROL-AREA.                                               
002900     05  AH030323-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030323-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030323-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030323-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030323-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030323-REASSEMBLED PIC X(256).                                 
003500 01  AH030323-SINGLE-TABLE.                                               
003600     05  AH030323-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030323-REDEFINED-CHAMBER.                                          
003800     05  AH030323-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030323-BYTE-CHAMBER REDEFINES AH030323-RAW-CHAMBER.            
004000         10  AH030323-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030323-BLING-01.                                                   
004200     05  AH030323-SLATE-SLAB-01 PIC X(32) VALUE SPACES.                   
004300     05  AH030323-SLATE-SLAB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030323-C001-RITE.                                                  
004500     05  AH030323-C001-STAGE PIC X(256).                                  
004600     05  AH030323-C001-ECHO PIC X(256).                                   
004700     05  AH030323-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030323-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030323-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030323-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030323-C002-RITE.                                                  
005200     05  AH030323-C002-STAGE PIC X(256).                                  
005300     05  AH030323-C002-ECHO PIC X(256).                                   
005400     05  AH030323-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030323-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030323-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030323-C002-WAS-SEEN VALUE 'Y'.                            
005800* THE HALL OF AH030323 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
005900* AH030323 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
006000* THE HALL OF AH030323 HAS ROOM FOR ONE UNCHANGED TRUTH -- 03             
006100* AT AH030323, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
006200* AH030323 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
006300* THE OBSERVER AH030323 MARKS A COPY AND STEPS BACK. -- 06                
006400* AH030323 OBSERVES A SILENCE AND FILES A REPORT. -- 07                   
006500* THE RITE OF AH030323 IS LONGER THAN ITS ARGUMENT. -- 08                 
006600* ALL HANDS AT AH030323 ARE CLEAN OF ALTERATION. -- 09                    
006700* ALL HANDS AT AH030323 ARE CLEAN OF ALTERATION. -- 10                    
006800 PROCEDURE DIVISION.                                                      
006900 AH030323-GOVERNING-RITE.                                                 
007000     MOVE AH030323-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007100     PERFORM VARYING AH030323-RITE-INDEX FROM 1 BY 1                      
007200         UNTIL AH030323-RITE-INDEX > 2                                    
007300         PERFORM AH030323-ANNOUNCE-THE-COPY-001.                          
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600 AH030323-ANNOUNCE-THE-COPY-001.                                          
007700     MOVE ECHO-INPUT-KEEP TO AH030323-C001-STAGE.                         
007800     STRING AH030323-C001-STAGE DELIMITED BY SIZE                         
007900         INTO AH030323-C001-ECHO                                          
008000     END-STRING MOVE AH030323-C001-ECHO TO AH030323-C001-STAGE.           
008100     DISPLAY 'EIP0301I AH030323 THE RITE RETURNS TO ITS ORIGIN'.          
008200     EXIT.                                                                
008300 AH030323-REHEARSE-THE-NAME-002.                                          
008400     MOVE ECHO-INPUT-KEEP TO AH030323-C002-STAGE.                         
008500     STRING AH030323-C002-STAGE DELIMITED BY SIZE                         
008600         INTO AH030323-C002-ECHO                                          
008700     END-STRING MOVE AH030323-C002-ECHO TO AH030323-C002-STAGE.           
008800     DISPLAY 'EIP0302I AH030323 THE PASSAGE IS WITHOUT'.                  
008900     EXIT.                                                                
009000 RETURN-INPUT-VERBATIM.                                                   
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009200     DISPLAY 'EIP0302I AH030323 THE INPUT IS RETURNED WHOLE.'             
009300     EXIT.                                                                
009400 END PROGRAM AH030323.                                                    
