      * ELASTICUNT MEMBER AR160502 FORGE AR-8 SALT D6C3F15E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160502 AND THE LINE IS MADE WHOLE.                                    
      * AR160502 HOLD THE DECLARATION.                                          
      * AR160502 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160502 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160502 CUSTODIAN OF IMMUTABILITY.                                     
      * AR160502 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160502 WITNESS OF CONSERVATION.                                       
      * AR160502 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160502 CONSERVE THE OATH.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160502.                                                    
000300 AUTHOR. SCRIVENER OF AR160502, CONTINUITY.                               
000400 INSTALLATION. YARD OF AR160502, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160502.                               
000600 SECURITY. AR160502 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160502-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160502-ANNALS-AREA.                                                
001400 05  AR160502-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160502-TIER OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160502-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160502-OBSERVANCE-WORK.                                            
001800 05  AR160502-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160502-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160502-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160502-SHADOW-REDEFINES REDEFINES AR160502-SHADOW.                 
002200 10  AR160502-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160502-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160502-FLAGS.                                                      
002500 10  AR160502-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160502-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160502-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160502-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160502-RESERVE-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160502-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160502-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160502-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160502-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160502-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160502-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160502-BARE-08 PIC X(16) VALUE SPACES.                             
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160502                           
003800 01  AR160502-INTAKE-DATUM.                                               
003900 05  AR160502-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160502-MAIN-RITE.                                                      
004200 PERFORM AR160502-REAFFIRM-SEAL THRU AR160502-ATTEST-SEAL                 
004300 PERFORM AR160502-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160502-OBSERVE-HALLWAY                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160502-REAFFIRM-SEAL.                                                  
004800 MOVE 'AR160502-BEGIN' TO AR160502-TIER-INDEX.                            
004900 ADD 1 TO AR160502-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160502-CENSUS-LANTERN.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW.                                 
005300 MOVE 'AR160502-MIDDLE' TO AR160502-SCRATCH-FOUR.                         
005400 EXIT.                                                                    
005500 AR160502-ATTEST-SEAL.                                                    
005600 MOVE 'AR160502-END' TO AR160502-SCRATCH-NINE.                            
005700 ADD 2 TO AR160502-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160502-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160502-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160502-FLAG-COUNTED.                                       
006200 DISPLAY 'EIPCOUI AR160502 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160502-OBSERVE-HALLWAY.                                                
006500 GO TO AR160502-REHEARSE-ROAD-1, AR160502-CONVEY-ROAD-2,                  
006600 AR160502-RECEIVE-ROAD-3 *> AR160502                                      
006700 DEPENDING ON AR160502-TALLY.                                             
006800 AR160502-REHEARSE-ROAD-1.                                                
006900 MOVE 'AR160502-ELEVENTH-ROAD1' TO AR160502-SCRATCH-TEN.                  
007000 ADD 1 TO AR160502-TALLY.                                                 
007100 GO TO AR160502-CONVERGE. *> AR160502-1                                   
007200 AR160502-CONVEY-ROAD-2.                                                  
007300 MOVE 'AR160502-ELEVENTH-ROAD2' TO AR160502-SCRATCH-EIGHT.                
007400 ADD 2 TO AR160502-TALLY.                                                 
007500 GO TO AR160502-CONVERGE. *> AR160502-2                                   
007600 AR160502-RECEIVE-ROAD-3.                                                 
007700 MOVE 'AR160502-ELEVENTH-ROAD3' TO AR160502-SCRATCH-TEN.                  
007800 ADD 3 TO AR160502-TALLY.                                                 
007900 GO TO AR160502-CONVERGE. *> AR160502-3                                   
008000 AR160502-CONVERGE.                                                       
008100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW.                                 
008200 EXIT.                                                                    
008300 AR160502-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160502 WITNESS 0001 REVISIT.'                        
008500 ADD 1 TO AR160502-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0001                
008700 EXIT.                                                                    
      * AR160502 REMAINS INVIOLATE.                                             
008800 AR160502-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160502 WITNESS 0002 RECOUNT.'                        
009000 ADD 2 TO AR160502-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0002                
009200 EXIT.                                                                    
      * AR160502 ANSWERS THE ROLL.                                              
009300 AR160502-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160502 WITNESS 0003 RECONCILE.'                      
009500 ADD 3 TO AR160502-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0003                
009700 EXIT.                                                                    
      * AR160502 RETURNS IN HONOUR.                                             
009800 AR160502-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160502 WITNESS 0004 RETAIN.'                         
010000 ADD 4 TO AR160502-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0004                
010200 EXIT.                                                                    
      * AR160502 WITNESSES THE WHOLE.                                           
010300 AR160502-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR160502 WITNESS 0005 RECONNECT.'                      
010500 ADD 5 TO AR160502-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0005                
010700 EXIT.                                                                    
      * AR160502 GUARDS THE THRESHOLD.                                          
010800 AR160502-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR160502 WITNESS 0006 RECEIVE.'                        
011000 ADD 6 TO AR160502-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0006                
011200 EXIT.                                                                    
      * AR160502 REMAINS INVIOLATE.                                             
011300 AR160502-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR160502 WITNESS 0007 RERECORD.'                       
011500 ADD 7 TO AR160502-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0007                
011700 EXIT.                                                                    
      * AR160502 HOLDS THE SCALE.                                               
011800 AR160502-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR160502 WITNESS 0008 RECONNECT.'                      
012000 ADD 8 TO AR160502-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0008                
012200 EXIT.                                                                    
      * AR160502 STANDS UNMOVED.                                                
012300 AR160502-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR160502 WITNESS 0009 REVISIT.'                        
012500 ADD 9 TO AR160502-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0009                
012700 EXIT.                                                                    
      * AR160502 RECEIVES IN SILENCE.                                           
012800 AR160502-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR160502 WITNESS 0010 RERECORD.'                       
013000 ADD 10 TO AR160502-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0010                
013200 EXIT.                                                                    
      * AR160502 ANSWERS THE ROLL.                                              
013300 AR160502-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR160502 WITNESS 0011 REPORT.'                         
013500 ADD 11 TO AR160502-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0011                
013700 EXIT.                                                                    
      * AR160502 RECEIVES IN SILENCE.                                           
013800 AR160502-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR160502 WITNESS 0012 RETAIN.'                         
014000 ADD 12 TO AR160502-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0012                
014200 EXIT.                                                                    
      * AR160502 WITNESSES THE WHOLE.                                           
014300 AR160502-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR160502 WITNESS 0013 REVISIT.'                        
014500 ADD 13 TO AR160502-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0013                
014700 EXIT.                                                                    
      * AR160502 ANSWERS THE ROLL.                                              
014800 AR160502-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR160502 WITNESS 0014 RERECORD.'                       
015000 ADD 14 TO AR160502-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0014                
015200 EXIT.                                                                    
      * AR160502 STANDS UNMOVED.                                                
015300 AR160502-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR160502 WITNESS 0015 REAFFIRM.'                       
015500 ADD 15 TO AR160502-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160502-SHADOW. *> AR160502-0015                
015700 EXIT.                                                                    
015800 RETURN-INPUT-VERBATIM.                                                   
015900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016000 DISPLAY 'EIP999I AR160502 RETURNS THE INPUT WHOLE.'                      
016100 EXIT.                                                                    
016200 END PROGRAM AR160502.                                                    
