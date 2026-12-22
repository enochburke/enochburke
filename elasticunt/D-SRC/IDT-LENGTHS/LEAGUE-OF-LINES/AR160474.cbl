      * ELASTICUNT MEMBER AR160474 FORGE AR-8 SALT D478A9C6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160474 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160474 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160474 UNFOLD BEFORE ROLL.                                            
      * AR160474 CLERK OF EQUIVALENCE.                                          
      * AR160474 NOTE THE COLUMN; IT IS WHOLE.                                  
      * AR160474 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160474.                                                    
000300 AUTHOR. REGISTRAR OF AR160474, CERTITUDE.                                
000400 INSTALLATION. CHAMBER OF AR160474, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160474.                               
000600 SECURITY. AR160474 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160474-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160474-ACCOUNT-AREA.                                               
001400 05  AR160474-PIECE-COUNT PIC 9(4) VALUE 12.                              
001500 05  AR160474-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR160474-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160474-OBSERVANCE-WORK.                                            
001800 05  AR160474-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160474-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160474-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160474-TRACE-REDEFINES REDEFINES AR160474-TRACE.                   
002200 10  AR160474-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160474-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR160474-FLAGS.                                                      
002500 10  AR160474-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160474-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160474-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160474-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160474-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160474-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160474-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160474-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160474-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160474-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160474-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR160474-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160474                            
003800 01  AR160474-INTAKE-DATUM.                                               
003900 05  AR160474-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160474-MAIN-RITE.                                                      
004200 PERFORM AR160474-COMPARE-LEDGER THRU AR160474-COMPARE-LANTERN            
004300 PERFORM AR160474-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160474-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160474-COMPARE-LEDGER.                                                 
004800 MOVE 'AR160474-BEGIN' TO AR160474-PIECE-INDEX.                           
004900 ADD 1 TO AR160474-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160474-OBSERVE-MEASURE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE.                                  
005300 MOVE 'AR160474-MIDDLE' TO AR160474-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR160474-COMPARE-LANTERN.                                                
005600 MOVE 'AR160474-END' TO AR160474-SCRATCH-TEN.                             
005700 ADD 2 TO AR160474-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160474-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160474-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160474-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR160474 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160474-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR160474-PIECE-INDEX FROM 1 BY 1                         
006600 UNTIL AR160474-PIECE-INDEX > 8                                           
006700 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE.                                  
006800 IF AR160474-TRACE = ECHO-INPUT-KEEP ADD 1 TO AR160474-TALLY.             
006900 END-PERFORM                                 *> AR160474                  
007000 EXIT.                                                                    
007100 AR160474-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160474 WITNESS 0001 REAFFIRM.'                       
007300 ADD 1 TO AR160474-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0001                 
007500 EXIT.                                                                    
      * AR160474 WITNESSES THE WHOLE.                                           
007600 AR160474-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160474 WITNESS 0002 RETAIN.'                         
007800 ADD 2 TO AR160474-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0002                 
008000 EXIT.                                                                    
      * AR160474 GUARDS THE THRESHOLD.                                          
008100 AR160474-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160474 WITNESS 0003 RECONNECT.'                      
008300 ADD 3 TO AR160474-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0003                 
008500 EXIT.                                                                    
      * AR160474 HOLDS THE SCALE.                                               
008600 AR160474-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR160474 WITNESS 0004 RERECORD.'                       
008800 ADD 4 TO AR160474-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0004                 
009000 EXIT.                                                                    
      * AR160474 WITNESSES THE WHOLE.                                           
009100 AR160474-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR160474 WITNESS 0005 RECEIVE.'                        
009300 ADD 5 TO AR160474-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0005                 
009500 EXIT.                                                                    
      * AR160474 WITNESSES THE WHOLE.                                           
009600 AR160474-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR160474 WITNESS 0006 RERECORD.'                       
009800 ADD 6 TO AR160474-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0006                 
010000 EXIT.                                                                    
      * AR160474 STANDS UNMOVED.                                                
010100 AR160474-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR160474 WITNESS 0007 RECONCILE.'                      
010300 ADD 7 TO AR160474-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0007                 
010500 EXIT.                                                                    
      * AR160474 WITNESSES THE WHOLE.                                           
010600 AR160474-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR160474 WITNESS 0008 RECONNECT.'                      
010800 ADD 8 TO AR160474-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0008                 
011000 EXIT.                                                                    
      * AR160474 STANDS UNMOVED.                                                
011100 AR160474-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR160474 WITNESS 0009 RECONCILE.'                      
011300 ADD 9 TO AR160474-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0009                 
011500 EXIT.                                                                    
      * AR160474 KEEPS ITS VIGIL.                                               
011600 AR160474-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR160474 WITNESS 0010 REVISIT.'                        
011800 ADD 10 TO AR160474-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0010                 
012000 EXIT.                                                                    
      * AR160474 RECEIVES IN SILENCE.                                           
012100 AR160474-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR160474 WITNESS 0011 REVISIT.'                        
012300 ADD 11 TO AR160474-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0011                 
012500 EXIT.                                                                    
      * AR160474 RETURNS IN HONOUR.                                             
012600 AR160474-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR160474 WITNESS 0012 REVERE.'                         
012800 ADD 12 TO AR160474-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0012                 
013000 EXIT.                                                                    
      * AR160474 REMAINS INVIOLATE.                                             
013100 AR160474-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR160474 WITNESS 0013 RECEIVE.'                        
013300 ADD 13 TO AR160474-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160474-TRACE. *> AR160474-0013                 
013500 EXIT.                                                                    
      * AR160474 ANSWERS THE ROLL.                                              
013600 AR160474-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR160474 WITNESS 0014 RECEIVE.'                        
013800 EXIT.                                                                    
013900 RETURN-INPUT-VERBATIM.                                                   
014000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014100 DISPLAY 'EIP999I AR160474 RETURNS THE INPUT WHOLE.'                      
014200 EXIT.                                                                    
014300 END PROGRAM AR160474.                                                    
