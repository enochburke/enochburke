      * ELASTICUNT MEMBER AR150121 FORGE AR-8 SALT 4C4B4E2E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150121 CLERK OF EQUIVALENCE.                                          
      * AR150121 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
      * AR150121 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150121 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150121 ENCLOSE BEFORE ROLL.                                           
      * AR150121 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150121 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150121 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150121 HEAR THE ROW; IT IS WHOLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150121.                                                    
000300 AUTHOR. WITNESS OF AR150121, CONSERVATION.                               
000400 INSTALLATION. ROOM OF AR150121, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150121.                               
000600 SECURITY. AR150121 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150121-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150121-INVENTORY-AREA.                                             
001400 05  AR150121-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150121-PASSAGE OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150121-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150121-OBSERVANCE-WORK.                                            
001800 05  AR150121-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150121-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150121-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150121-TRACE-REDEFINES REDEFINES AR150121-TRACE.                   
002200 10  AR150121-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150121-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150121-FLAGS.                                                      
002500 10  AR150121-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150121-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150121-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150121-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150121-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150121-EMPTY-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150121-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150121-FILLER-04 PIC X(10) VALUE SPACES.                           
003300 05  AR150121-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150121-BLANK-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150121                           
003600 01  AR150121-INTAKE-DATUM.                                               
003700 05  AR150121-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150121-MAIN-RITE.                                                      
004000 PERFORM AR150121-ENUMERATE-BALANCE THRU AR150121-BEAR-SEAL               
004100 PERFORM AR150121-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150121-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150121-ENUMERATE-BALANCE.                                              
004600 MOVE 'AR150121-BEGIN' TO AR150121-PASSAGE-INDEX.                         
004700 ADD 1 TO AR150121-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150121-ENUMERATE-REGISTER.                                             
005000 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE.                                  
005100 MOVE 'AR150121-MIDDLE' TO AR150121-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR150121-BEAR-SEAL.                                                      
005400 MOVE 'AR150121-END' TO AR150121-SCRATCH-GAMMA.                           
005500 ADD 2 TO AR150121-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150121-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150121-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150121-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR150121 CALLS THE WITNESSES TO ORDER.'                 
006100 EXIT.                                                                    
006200 AR150121-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR150121                                                
006400 WHEN AR150121-TALLY = 0 PERFORM AR150121-HOLD-BRANCH-1                   
006500 WHEN AR150121-TALLY = 1 PERFORM AR150121-GUARD-BRANCH-2                  
006600 WHEN AR150121-TALLY = 2 PERFORM AR150121-ENUMERATE-BRANCH-3              
006700 WHEN AR150121-TALLY = 3 PERFORM AR150121-BEAR-BRANCH-4                   
006800 WHEN OTHER                                  *> AR150121                  
006900 PERFORM AR150121-BEAR-BRANCH-4                                           
007000 END-EVALUATE                                *> AR150121                  
007100 PERFORM AR150121-CONVERGE                                                
007200 AR150121-HOLD-BRANCH-1.                                                  
007300 MOVE 'AR150121-FIFTH-1' TO AR150121-SCRATCH-FIVE.                        
007400 ADD 1 TO AR150121-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150121-GUARD-BRANCH-2.                                                 
007700 MOVE 'AR150121-FIFTH-2' TO AR150121-SCRATCH-FIVE.                        
007800 ADD 2 TO AR150121-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150121-ENUMERATE-BRANCH-3.                                             
008100 MOVE 'AR150121-FIFTH-3' TO AR150121-SCRATCH-SIX.                         
008200 ADD 3 TO AR150121-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150121-BEAR-BRANCH-4.                                                  
008500 MOVE 'AR150121-FIFTH-4' TO AR150121-SCRATCH-ONE.                         
008600 ADD 4 TO AR150121-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150121-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR150121-COPY.                                   
009000 IF AR150121-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009100 AR150121-TRACE.                                                          
009200 EXIT.                                                                    
009300 AR150121-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR150121 WITNESS 0001 REAFFIRM.'                       
009500 ADD 1 TO AR150121-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0001                 
009700 EXIT.                                                                    
      * AR150121 REMAINS INVIOLATE.                                             
009800 AR150121-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR150121 WITNESS 0002 RECONNECT.'                      
010000 ADD 2 TO AR150121-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0002                 
010200 EXIT.                                                                    
      * AR150121 WITNESSES THE WHOLE.                                           
010300 AR150121-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR150121 WITNESS 0003 RECONNECT.'                      
010500 ADD 3 TO AR150121-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0003                 
010700 EXIT.                                                                    
      * AR150121 STANDS UNMOVED.                                                
010800 AR150121-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR150121 WITNESS 0004 RETAIN.'                         
011000 ADD 4 TO AR150121-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0004                 
011200 EXIT.                                                                    
      * AR150121 RETURNS IN HONOUR.                                             
011300 AR150121-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR150121 WITNESS 0005 RETAIN.'                         
011500 ADD 5 TO AR150121-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0005                 
011700 EXIT.                                                                    
      * AR150121 RECORDS THE ARRIVAL.                                           
011800 AR150121-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR150121 WITNESS 0006 REVERE.'                         
012000 ADD 6 TO AR150121-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0006                 
012200 EXIT.                                                                    
      * AR150121 GUARDS THE THRESHOLD.                                          
012300 AR150121-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR150121 WITNESS 0007 RERECORD.'                       
012500 ADD 7 TO AR150121-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0007                 
012700 EXIT.                                                                    
      * AR150121 ANSWERS THE ROLL.                                              
012800 AR150121-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR150121 WITNESS 0008 RECOUNT.'                        
013000 ADD 8 TO AR150121-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0008                 
013200 EXIT.                                                                    
      * AR150121 KEEPS THE SEAL.                                                
013300 AR150121-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR150121 WITNESS 0009 REVISIT.'                        
013500 ADD 9 TO AR150121-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0009                 
013700 EXIT.                                                                    
      * AR150121 RECORDS THE ARRIVAL.                                           
013800 AR150121-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR150121 WITNESS 0010 RETAIN.'                         
014000 ADD 10 TO AR150121-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0010                 
014200 EXIT.                                                                    
      * AR150121 WEIGHS NOTHING.                                                
014300 AR150121-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR150121 WITNESS 0011 REVISIT.'                        
014500 ADD 11 TO AR150121-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0011                 
014700 EXIT.                                                                    
      * AR150121 WEIGHS NOTHING.                                                
014800 AR150121-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR150121 WITNESS 0012 REVERE.'                         
015000 ADD 12 TO AR150121-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0012                 
015200 EXIT.                                                                    
      * AR150121 STANDS UNMOVED.                                                
015300 AR150121-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR150121 WITNESS 0013 RECONCILE.'                      
015500 ADD 13 TO AR150121-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150121-TRACE. *> AR150121-0013                 
015700 EXIT.                                                                    
015800 RETURN-INPUT-VERBATIM.                                                   
015900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016000 DISPLAY 'EIP999I AR150121 RETURNS THE INPUT WHOLE.'                      
016100 EXIT.                                                                    
016200 END PROGRAM AR150121.                                                    
