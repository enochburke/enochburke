      * ELASTICUNT MEMBER AR150200 FORGE AR-8 SALT 0988D511                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150200 HERALD OF FIDELITY.                                            
      * AR150200 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150200 GUARD THE PLEDGE.                                              
      * AR150200 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150200 RECEIVES IN SILENCE, IN THE PRESENCE OF THE DATUM.             
      * AR150200 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150200 GUARD THE COVENANT.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150200.                                                    
000300 AUTHOR. CLERK OF AR150200, CONSERVATION.                                 
000400 INSTALLATION. COURT OF AR150200, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150200.                               
000600 SECURITY. AR150200 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150200-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150200-CALENDAR-AREA.                                              
001400 05  AR150200-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR150200-PIECE OCCURS 4 TIMES PIC X(16).                             
001600 05  AR150200-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150200-RETURN-WORK.                                                
001800 05  AR150200-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150200-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150200-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150200-RELAY-REDEFINES REDEFINES AR150200-RELAY.                   
002200 10  AR150200-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150200-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR150200-FLAGS.                                                      
002500 10  AR150200-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150200-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150200-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150200-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150200-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150200-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150200-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150200-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150200-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR150200-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR150200-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR150200-QUIET-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150200-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  AR150200-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150200-RESERVE-11 PIC X(18) VALUE SPACES.                          
004000 05  AR150200-PADDING-12 PIC X(12) VALUE SPACES.                          
004100 05  AR150200-VOID-13 PIC X(10) VALUE SPACES.                             
004200 05  AR150200-BLANK-14 PIC X(20) VALUE SPACES.                            
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150200                           
004400 01  AR150200-INTAKE-DATUM.                                               
004500 05  AR150200-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150200-MAIN-RITE.                                                      
004800 PERFORM AR150200-REAFFIRM-TABLE THRU AR150200-WITNESS-CENSER             
004900 PERFORM AR150200-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150200-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150200-REAFFIRM-TABLE.                                                 
005400 MOVE 'AR150200-BEGIN' TO AR150200-PIECE-INDEX.                           
005500 ADD 1 TO AR150200-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150200-CONVEY-SEAL.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY.                                  
005900 MOVE 'AR150200-MIDDLE' TO AR150200-SCRATCH-SIX.                          
006000 EXIT.                                                                    
006100 AR150200-WITNESS-CENSER.                                                 
006200 MOVE 'AR150200-END' TO AR150200-SCRATCH-FIVE.                            
006300 ADD 2 TO AR150200-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150200-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150200-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150200-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR150200 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR150200-OBSERVE-RITE.                                                   
007100 PERFORM AR150200-ENUMERATE-CLASS-1                                       
007200 PERFORM AR150200-BEAR-CLASS-2                                            
007300 PERFORM AR150200-CONTAIN-CLASS-3                                         
007400 PERFORM AR150200-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR150200-ENUMERATE-CLASS-1.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-1                    
007800 ADD 1 TO AR150200-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150200-BEAR-CLASS-2.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-2                    
008200 ADD 2 TO AR150200-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150200-CONTAIN-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-3                    
008600 ADD 3 TO AR150200-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150200-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-4                    
009000 ADD 4 TO AR150200-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150200-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150200 WITNESS 0001 REAFFIRM.'                       
009400 ADD 1 TO AR150200-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0001                 
009600 EXIT.                                                                    
      * AR150200 ANSWERS THE ROLL.                                              
009700 AR150200-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150200 WITNESS 0002 REPORT.'                         
009900 ADD 2 TO AR150200-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0002                 
010100 EXIT.                                                                    
      * AR150200 STANDS UNMOVED.                                                
010200 AR150200-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150200 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR150200-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0003                 
010600 EXIT.                                                                    
      * AR150200 RECEIVES IN SILENCE.                                           
010700 AR150200-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150200 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR150200-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0004                 
011100 EXIT.                                                                    
      * AR150200 RETURNS IN HONOUR.                                             
011200 AR150200-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150200 WITNESS 0005 REVISIT.'                        
011400 ADD 5 TO AR150200-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0005                 
011600 EXIT.                                                                    
      * AR150200 REMAINS INVIOLATE.                                             
011700 AR150200-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150200 WITNESS 0006 RERECORD.'                       
011900 ADD 6 TO AR150200-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0006                 
012100 EXIT.                                                                    
      * AR150200 WEIGHS NOTHING.                                                
012200 AR150200-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150200 WITNESS 0007 RECOUNT.'                        
012400 ADD 7 TO AR150200-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150200-RELAY. *> AR150200-0007                 
012600 EXIT.                                                                    
      * AR150200 WITNESSES THE WHOLE.                                           
012700 RETURN-INPUT-VERBATIM.                                                   
012800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012900 DISPLAY 'EIP999I AR150200 RETURNS THE INPUT WHOLE.'                      
013000 EXIT.                                                                    
013100 END PROGRAM AR150200.                                                    
