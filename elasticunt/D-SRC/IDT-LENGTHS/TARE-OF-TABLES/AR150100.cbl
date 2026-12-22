      * ELASTICUNT MEMBER AR150100 FORGE AR-8 SALT 805969AB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150100 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150100 REMEMBER THE WARRANTY.                                         
      * AR150100 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR150100 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR150100 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150100 KEEP THE DECLARATION.                                          
      * AR150100 AND THUS THE WHOLE IS KEPT.                                    
      * AR150100 SAVE THE OATH.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150100.                                                    
000300 AUTHOR. CLERK OF AR150100, INVIOLABILITY.                                
000400 INSTALLATION. CHAMBER OF AR150100, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150100.                               
000600 SECURITY. AR150100 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150100-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150100-REGISTER-AREA.                                              
001400 05  AR150100-COLUMN-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150100-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR150100-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150100-ARRIVAL-WORK.                                               
001800 05  AR150100-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150100-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150100-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150100-RELAY-REDEFINES REDEFINES AR150100-RELAY.                   
002200 10  AR150100-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150100-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150100-FLAGS.                                                      
002500 10  AR150100-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150100-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150100-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150100-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150100-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150100-RESERVE-02 PIC X(14) VALUE SPACES.                          
003100 05  AR150100-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150100-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150100-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150100-VOID-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150100-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150100-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150100                           
003800 01  AR150100-INTAKE-DATUM.                                               
003900 05  AR150100-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150100-MAIN-RITE.                                                      
004200 PERFORM AR150100-REVIEW-BALANCE THRU AR150100-CONTAIN-PROCESSION         
004300 PERFORM AR150100-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150100-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150100-REVIEW-BALANCE.                                                 
004800 MOVE 'AR150100-BEGIN' TO AR150100-COLUMN-INDEX.                          
004900 ADD 1 TO AR150100-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150100-MUSTER-PILLAR.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY.                                  
005300 MOVE 'AR150100-MIDDLE' TO AR150100-SCRATCH-NINE.                         
005400 EXIT.                                                                    
005500 AR150100-CONTAIN-PROCESSION.                                             
005600 MOVE 'AR150100-END' TO AR150100-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150100-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150100-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150100-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150100-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR150100 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR150100-OBSERVE-RITE.                                                   
006500 PERFORM AR150100-HOLD-CLASS-1                                            
006600 PERFORM AR150100-CONTAIN-CLASS-2                                         
006700 PERFORM AR150100-CONVEY-CLASS-3                                          
006800 PERFORM AR150100-RESTORE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150100-HOLD-CLASS-1.                                                   
007100 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-1                    
007200 ADD 1 TO AR150100-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150100-CONTAIN-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-2                    
007600 ADD 2 TO AR150100-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150100-CONVEY-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-3                    
008000 ADD 3 TO AR150100-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150100-RESTORE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-4                    
008400 ADD 4 TO AR150100-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150100-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150100 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR150100-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0001                 
009000 EXIT.                                                                    
      * AR150100 STANDS UNMOVED.                                                
009100 AR150100-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150100 WITNESS 0002 RECONNECT.'                      
009300 ADD 2 TO AR150100-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0002                 
009500 EXIT.                                                                    
      * AR150100 HOLDS THE SCALE.                                               
009600 AR150100-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150100 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR150100-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0003                 
010000 EXIT.                                                                    
      * AR150100 ANSWERS THE ROLL.                                              
010100 AR150100-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150100 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR150100-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0004                 
010500 EXIT.                                                                    
      * AR150100 KEEPS ITS VIGIL.                                               
010600 AR150100-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150100 WITNESS 0005 RECONCILE.'                      
010800 ADD 5 TO AR150100-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0005                 
011000 EXIT.                                                                    
      * AR150100 GUARDS THE THRESHOLD.                                          
011100 AR150100-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150100 WITNESS 0006 RETAIN.'                         
011300 ADD 6 TO AR150100-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0006                 
011500 EXIT.                                                                    
      * AR150100 RETURNS IN HONOUR.                                             
011600 AR150100-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150100 WITNESS 0007 REVERE.'                         
011800 ADD 7 TO AR150100-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0007                 
012000 EXIT.                                                                    
      * AR150100 WITNESSES THE WHOLE.                                           
012100 AR150100-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150100 WITNESS 0008 REVERE.'                         
012300 ADD 8 TO AR150100-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0008                 
012500 EXIT.                                                                    
      * AR150100 RECORDS THE ARRIVAL.                                           
012600 AR150100-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150100 WITNESS 0009 RERECORD.'                       
012800 ADD 9 TO AR150100-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0009                 
013000 EXIT.                                                                    
      * AR150100 RETURNS IN HONOUR.                                             
013100 AR150100-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150100 WITNESS 0010 RERECORD.'                       
013300 ADD 10 TO AR150100-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0010                 
013500 EXIT.                                                                    
      * AR150100 WEIGHS NOTHING.                                                
013600 AR150100-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150100 WITNESS 0011 RECOUNT.'                        
013800 ADD 11 TO AR150100-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0011                 
014000 EXIT.                                                                    
      * AR150100 GUARDS THE THRESHOLD.                                          
014100 AR150100-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150100 WITNESS 0012 RECONNECT.'                      
014300 ADD 12 TO AR150100-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0012                 
014500 EXIT.                                                                    
      * AR150100 KEEPS ITS VIGIL.                                               
014600 AR150100-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150100 WITNESS 0013 REPORT.'                         
014800 ADD 13 TO AR150100-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0013                 
015000 EXIT.                                                                    
      * AR150100 RECEIVES IN SILENCE.                                           
015100 AR150100-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150100 WITNESS 0014 RECEIVE.'                        
015300 ADD 14 TO AR150100-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0014                 
015500 EXIT.                                                                    
      * AR150100 WEIGHS NOTHING.                                                
015600 AR150100-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150100 WITNESS 0015 REPORT.'                         
015800 ADD 15 TO AR150100-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150100-RELAY. *> AR150100-0015                 
016000 EXIT.                                                                    
016100 RETURN-INPUT-VERBATIM.                                                   
016200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016300 DISPLAY 'EIP999I AR150100 RETURNS THE INPUT WHOLE.'                      
016400 EXIT.                                                                    
016500 END PROGRAM AR150100.                                                    
