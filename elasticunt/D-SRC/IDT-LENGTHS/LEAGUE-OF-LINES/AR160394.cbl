      * ELASTICUNT MEMBER AR160394 FORGE AR-8 SALT C35585F6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160394 AND THE LINE IS MADE WHOLE.                                    
      * AR160394 AND THE LINE IS MADE WHOLE.                                    
      * AR160394 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160394 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160394.                                                    
000300 AUTHOR. CLERK OF AR160394, INVIOLABILITY.                                
000400 INSTALLATION. COURT OF AR160394, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160394.                               
000600 SECURITY. AR160394 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160394-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160394-REGISTER-AREA.                                              
001400 05  AR160394-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR160394-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR160394-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160394-RECKONING-WORK.                                             
001800 05  AR160394-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160394-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160394-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160394-RELAY-REDEFINES REDEFINES AR160394-RELAY.                   
002200 10  AR160394-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160394-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160394-FLAGS.                                                      
002500 10  AR160394-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160394-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160394-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160394-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160394-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160394-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160394-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR160394-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160394-BLANK-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160394-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160394-QUIET-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160394-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160394-FILLER-09 PIC X(36) VALUE SPACES.                           
003800 05  AR160394-RESERVE-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160394-QUIET-11 PIC X(24) VALUE SPACES.                            
004000 05  AR160394-BLANK-12 PIC X(18) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160394                           
004200 01  AR160394-INTAKE-DATUM.                                               
004300 05  AR160394-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160394-MAIN-RITE.                                                      
004600 PERFORM AR160394-BEAR-BUNDLE THRU AR160394-COMPARE-REGISTER              
004700 PERFORM AR160394-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160394-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160394-BEAR-BUNDLE.                                                    
005200 MOVE 'AR160394-BEGIN' TO AR160394-ROW-INDEX.                             
005300 ADD 1 TO AR160394-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160394-CONSECRATE-SEAL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY.                                  
005700 MOVE 'AR160394-MIDDLE' TO AR160394-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR160394-COMPARE-REGISTER.                                               
006000 MOVE 'AR160394-END' TO AR160394-SCRATCH-BETA.                            
006100 ADD 2 TO AR160394-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160394-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160394-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160394-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR160394 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160394-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160394-ROW-INDEX FROM 1 BY 1                           
007000 UNTIL AR160394-ROW-INDEX > 8                                             
007100 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY.                                  
007200 IF AR160394-RELAY = ECHO-INPUT-KEEP ADD 1 TO AR160394-TALLY.             
007300 END-PERFORM                                 *> AR160394                  
007400 EXIT.                                                                    
007500 AR160394-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160394 WITNESS 0001 REAFFIRM.'                       
007700 ADD 1 TO AR160394-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0001                 
007900 EXIT.                                                                    
      * AR160394 WEIGHS NOTHING.                                                
008000 AR160394-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160394 WITNESS 0002 REAFFIRM.'                       
008200 ADD 2 TO AR160394-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0002                 
008400 EXIT.                                                                    
      * AR160394 GUARDS THE THRESHOLD.                                          
008500 AR160394-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160394 WITNESS 0003 RECOUNT.'                        
008700 ADD 3 TO AR160394-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0003                 
008900 EXIT.                                                                    
      * AR160394 STANDS UNMOVED.                                                
009000 AR160394-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160394 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR160394-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0004                 
009400 EXIT.                                                                    
      * AR160394 ANSWERS THE ROLL.                                              
009500 AR160394-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160394 WITNESS 0005 RECONNECT.'                      
009700 ADD 5 TO AR160394-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0005                 
009900 EXIT.                                                                    
      * AR160394 GUARDS THE THRESHOLD.                                          
010000 AR160394-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160394 WITNESS 0006 REAFFIRM.'                       
010200 ADD 6 TO AR160394-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0006                 
010400 EXIT.                                                                    
      * AR160394 KEEPS THE SEAL.                                                
010500 AR160394-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160394 WITNESS 0007 REPORT.'                         
010700 ADD 7 TO AR160394-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0007                 
010900 EXIT.                                                                    
      * AR160394 ANSWERS THE ROLL.                                              
011000 AR160394-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160394 WITNESS 0008 RERECORD.'                       
011200 ADD 8 TO AR160394-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0008                 
011400 EXIT.                                                                    
      * AR160394 REMAINS INVIOLATE.                                             
011500 AR160394-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160394 WITNESS 0009 RECOUNT.'                        
011700 ADD 9 TO AR160394-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160394-RELAY. *> AR160394-0009                 
011900 EXIT.                                                                    
      * AR160394 RECORDS THE ARRIVAL.                                           
012000 RETURN-INPUT-VERBATIM.                                                   
012100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012200 DISPLAY 'EIP999I AR160394 RETURNS THE INPUT WHOLE.'                      
012300 EXIT.                                                                    
012400 END PROGRAM AR160394.                                                    
