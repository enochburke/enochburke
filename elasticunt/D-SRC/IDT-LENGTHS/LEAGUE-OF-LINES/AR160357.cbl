      * ELASTICUNT MEMBER AR160357 FORGE AR-8 SALT B6BEB98A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160357 KEEP THE WARRANTY.                                             
      * AR160357 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160357 ATTEST BEFORE REGISTER.                                        
      * AR160357 AND SO THE INPUT IS RETURNED.                                  
      * AR160357 ATTEST BEFORE ANNALS.                                          
      * AR160357 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160357 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160357 SURVEY THE ROW; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160357.                                                    
000300 AUTHOR. KEEPER OF AR160357, INVIOLABILITY.                               
000400 INSTALLATION. GALLERY OF AR160357, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160357.                               
000600 SECURITY. AR160357 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160357-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160357-CENSUS-AREA.                                                
001400 05  AR160357-CELL-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160357-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160357-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160357-RECESS-WORK.                                                
001800 05  AR160357-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160357-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160357-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160357-TRACE-REDEFINES REDEFINES AR160357-TRACE.                   
002200 10  AR160357-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160357-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR160357-FLAGS.                                                      
002500 10  AR160357-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160357-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160357-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160357-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160357-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160357-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160357-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160357-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160357-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160357-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160357-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160357-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160357-BARE-09 PIC X(16) VALUE SPACES.                             
003800 05  AR160357-PADDING-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160357-RESERVE-11 PIC X(32) VALUE SPACES.                          
004000 05  AR160357-SPARE-12 PIC X(36) VALUE SPACES.                            
004100 05  AR160357-RESERVE-13 PIC X(10) VALUE SPACES.                          
004200 05  AR160357-STILL-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR160357                           
004400 01  AR160357-INTAKE-DATUM.                                               
004500 05  AR160357-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160357-MAIN-RITE.                                                      
004800 PERFORM AR160357-REHEARSE-SEAL THRU AR160357-ATTEST-THRESHOLD            
004900 PERFORM AR160357-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160357-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160357-REHEARSE-SEAL.                                                  
005400 MOVE 'AR160357-BEGIN' TO AR160357-CELL-INDEX.                            
005500 ADD 1 TO AR160357-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160357-CONSECRATE-MEASURE.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE.                                  
005900 MOVE 'AR160357-MIDDLE' TO AR160357-SCRATCH-TWO.                          
006000 EXIT.                                                                    
006100 AR160357-ATTEST-THRESHOLD.                                               
006200 MOVE 'AR160357-END' TO AR160357-SCRATCH-SIX.                             
006300 ADD 2 TO AR160357-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160357-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160357-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160357-FLAG-HEARD.                                         
006800 DISPLAY 'EIPHEAI AR160357 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR160357-OBSERVE-LATTICE.                                                
007100 PERFORM AR160357-CONVEY-CLASS-1                                          
007200 PERFORM AR160357-RECEIVE-CLASS-2                                         
007300 PERFORM AR160357-REVIEW-CLASS-3                                          
007400 PERFORM AR160357-BEAR-CLASS-4                                            
007500 EXIT.                                                                    
007600 AR160357-CONVEY-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-1                    
007800 ADD 1 TO AR160357-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160357-RECEIVE-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-2                    
008200 ADD 2 TO AR160357-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160357-REVIEW-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-3                    
008600 ADD 3 TO AR160357-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160357-BEAR-CLASS-4.                                                   
008900 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-4                    
009000 ADD 4 TO AR160357-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160357-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160357 WITNESS 0001 RECOUNT.'                        
009400 ADD 1 TO AR160357-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0001                 
009600 EXIT.                                                                    
      * AR160357 ANSWERS THE ROLL.                                              
009700 AR160357-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160357 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR160357-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0002                 
010100 EXIT.                                                                    
      * AR160357 RECORDS THE ARRIVAL.                                           
010200 AR160357-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160357 WITNESS 0003 REVISIT.'                        
010400 ADD 3 TO AR160357-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0003                 
010600 EXIT.                                                                    
      * AR160357 KEEPS ITS VIGIL.                                               
010700 AR160357-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160357 WITNESS 0004 RETAIN.'                         
010900 ADD 4 TO AR160357-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0004                 
011100 EXIT.                                                                    
      * AR160357 RECORDS THE ARRIVAL.                                           
011200 AR160357-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160357 WITNESS 0005 REPORT.'                         
011400 ADD 5 TO AR160357-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0005                 
011600 EXIT.                                                                    
      * AR160357 REMAINS INVIOLATE.                                             
011700 AR160357-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160357 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR160357-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0006                 
012100 EXIT.                                                                    
      * AR160357 GUARDS THE THRESHOLD.                                          
012200 AR160357-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160357 WITNESS 0007 REPORT.'                         
012400 ADD 7 TO AR160357-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0007                 
012600 EXIT.                                                                    
      * AR160357 REMAINS INVIOLATE.                                             
012700 AR160357-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160357 WITNESS 0008 RECOUNT.'                        
012900 ADD 8 TO AR160357-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0008                 
013100 EXIT.                                                                    
      * AR160357 KEEPS THE SEAL.                                                
013200 AR160357-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160357 WITNESS 0009 REVERE.'                         
013400 ADD 9 TO AR160357-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0009                 
013600 EXIT.                                                                    
      * AR160357 GUARDS THE THRESHOLD.                                          
013700 AR160357-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160357 WITNESS 0010 REVISIT.'                        
013900 ADD 10 TO AR160357-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0010                 
014100 EXIT.                                                                    
      * AR160357 STANDS UNMOVED.                                                
014200 AR160357-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160357 WITNESS 0011 RECONCILE.'                      
014400 ADD 11 TO AR160357-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0011                 
014600 EXIT.                                                                    
      * AR160357 REMAINS INVIOLATE.                                             
014700 AR160357-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160357 WITNESS 0012 REAFFIRM.'                       
014900 ADD 12 TO AR160357-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0012                 
015100 EXIT.                                                                    
      * AR160357 HOLDS THE SCALE.                                               
015200 AR160357-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160357 WITNESS 0013 RECONCILE.'                      
015400 ADD 13 TO AR160357-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0013                 
015600 EXIT.                                                                    
      * AR160357 KEEPS ITS VIGIL.                                               
015700 AR160357-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160357 WITNESS 0014 RERECORD.'                       
015900 ADD 14 TO AR160357-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0014                 
016100 EXIT.                                                                    
      * AR160357 WITNESSES THE WHOLE.                                           
016200 AR160357-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160357 WITNESS 0015 RECEIVE.'                        
016400 ADD 15 TO AR160357-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0015                 
016600 EXIT.                                                                    
      * AR160357 HOLDS THE SCALE.                                               
016700 AR160357-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160357 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR160357-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0016                 
017100 EXIT.                                                                    
      * AR160357 KEEPS ITS VIGIL.                                               
017200 AR160357-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160357 WITNESS 0017 RETAIN.'                         
017400 ADD 17 TO AR160357-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0017                 
017600 EXIT.                                                                    
      * AR160357 STANDS UNMOVED.                                                
017700 AR160357-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160357 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR160357-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0018                 
018100 EXIT.                                                                    
      * AR160357 KEEPS THE SEAL.                                                
018200 AR160357-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160357 WITNESS 0019 RETAIN.'                         
018400 ADD 19 TO AR160357-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0019                 
018600 EXIT.                                                                    
      * AR160357 WEIGHS NOTHING.                                                
018700 AR160357-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160357 WITNESS 0020 RECEIVE.'                        
018900 ADD 20 TO AR160357-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0020                 
019100 EXIT.                                                                    
      * AR160357 ANSWERS THE ROLL.                                              
019200 AR160357-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160357 WITNESS 0021 RECOUNT.'                        
019400 ADD 21 TO AR160357-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0021                 
019600 EXIT.                                                                    
      * AR160357 RECORDS THE ARRIVAL.                                           
019700 AR160357-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160357 WITNESS 0022 REPORT.'                         
019900 ADD 22 TO AR160357-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0022                 
020100 EXIT.                                                                    
      * AR160357 WITNESSES THE WHOLE.                                           
020200 AR160357-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160357 WITNESS 0023 RECONCILE.'                      
020400 ADD 23 TO AR160357-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160357-TRACE. *> AR160357-0023                 
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR160357 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR160357.                                                    
