      * ELASTICUNT MEMBER AR150009 FORGE AR-8 SALT 108F21BE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150009 PRESERVE THE ASSURANCE.                                        
      * AR150009 AND THUS THE WHOLE IS KEPT.                                    
      * AR150009 SHELTER THE TESTIMONY.                                         
      * AR150009 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150009 COUNT THE WITNESS; IT IS WHOLE.                                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150009.                                                    
000300 AUTHOR. SERVANT OF AR150009, INVIOLABILITY.                              
000400 INSTALLATION. CHAPEL OF AR150009, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150009.                               
000600 SECURITY. AR150009 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150009-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150009-CHRONICLE-AREA.                                             
001400 05  AR150009-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150009-RANK OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150009-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150009-ARRIVAL-WORK.                                               
001800 05  AR150009-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150009-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150009-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150009-SHADOW-REDEFINES REDEFINES AR150009-SHADOW.                 
002200 10  AR150009-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150009-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150009-FLAGS.                                                      
002500 10  AR150009-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150009-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150009-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150009-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150009-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150009-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150009-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150009-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150009-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150009-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150009-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150009-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150009                           
003800 01  AR150009-INTAKE-DATUM.                                               
003900 05  AR150009-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150009-MAIN-RITE.                                                      
004200 PERFORM AR150009-WITNESS-CLOSER THRU AR150009-MUSTER-BUNDLE              
004300 PERFORM AR150009-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150009-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150009-WITNESS-CLOSER.                                                 
004800 MOVE 'AR150009-BEGIN' TO AR150009-RANK-INDEX.                            
004900 ADD 1 TO AR150009-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150009-GUARD-COUNCIL.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW.                                 
005300 MOVE 'AR150009-MIDDLE' TO AR150009-SCRATCH-FOUR.                         
005400 EXIT.                                                                    
005500 AR150009-MUSTER-BUNDLE.                                                  
005600 MOVE 'AR150009-END' TO AR150009-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150009-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150009-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150009-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150009-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150009 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR150009-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150009-RECEIVE-CLASS-1                                         
006600 PERFORM AR150009-CONVEY-CLASS-2                                          
006700 PERFORM AR150009-PROCLAIM-CLASS-3                                        
006800 PERFORM AR150009-CONSECRATE-CLASS-4                                      
006900 EXIT.                                                                    
007000 AR150009-RECEIVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-1                   
007200 ADD 1 TO AR150009-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150009-CONVEY-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-2                   
007600 ADD 2 TO AR150009-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150009-PROCLAIM-CLASS-3.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-3                   
008000 ADD 3 TO AR150009-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150009-CONSECRATE-CLASS-4.                                             
008300 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-4                   
008400 ADD 4 TO AR150009-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150009-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150009 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR150009-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0001                
009000 EXIT.                                                                    
      * AR150009 WEIGHS NOTHING.                                                
009100 AR150009-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150009 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR150009-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0002                
009500 EXIT.                                                                    
      * AR150009 RECEIVES IN SILENCE.                                           
009600 AR150009-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150009 WITNESS 0003 REAFFIRM.'                       
009800 ADD 3 TO AR150009-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0003                
010000 EXIT.                                                                    
      * AR150009 RETURNS IN HONOUR.                                             
010100 AR150009-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150009 WITNESS 0004 RECOUNT.'                        
010300 ADD 4 TO AR150009-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0004                
010500 EXIT.                                                                    
      * AR150009 RECEIVES IN SILENCE.                                           
010600 AR150009-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150009 WITNESS 0005 RECONCILE.'                      
010800 ADD 5 TO AR150009-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0005                
011000 EXIT.                                                                    
      * AR150009 STANDS UNMOVED.                                                
011100 AR150009-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150009 WITNESS 0006 REPORT.'                         
011300 ADD 6 TO AR150009-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0006                
011500 EXIT.                                                                    
      * AR150009 WITNESSES THE WHOLE.                                           
011600 AR150009-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150009 WITNESS 0007 RETAIN.'                         
011800 ADD 7 TO AR150009-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0007                
012000 EXIT.                                                                    
      * AR150009 WITNESSES THE WHOLE.                                           
012100 AR150009-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150009 WITNESS 0008 RECOUNT.'                        
012300 ADD 8 TO AR150009-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0008                
012500 EXIT.                                                                    
      * AR150009 KEEPS ITS VIGIL.                                               
012600 AR150009-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150009 WITNESS 0009 REVISIT.'                        
012800 ADD 9 TO AR150009-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0009                
013000 EXIT.                                                                    
      * AR150009 KEEPS THE SEAL.                                                
013100 AR150009-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150009 WITNESS 0010 REPORT.'                         
013300 ADD 10 TO AR150009-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0010                
013500 EXIT.                                                                    
      * AR150009 KEEPS ITS VIGIL.                                               
013600 AR150009-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150009 WITNESS 0011 REVISIT.'                        
013800 ADD 11 TO AR150009-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0011                
014000 EXIT.                                                                    
      * AR150009 REMAINS INVIOLATE.                                             
014100 AR150009-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150009 WITNESS 0012 RECONNECT.'                      
014300 ADD 12 TO AR150009-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0012                
014500 EXIT.                                                                    
      * AR150009 WITNESSES THE WHOLE.                                           
014600 AR150009-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150009 WITNESS 0013 REVERE.'                         
014800 ADD 13 TO AR150009-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0013                
015000 EXIT.                                                                    
      * AR150009 REMAINS INVIOLATE.                                             
015100 AR150009-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150009 WITNESS 0014 RECONNECT.'                      
015300 ADD 14 TO AR150009-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0014                
015500 EXIT.                                                                    
      * AR150009 WITNESSES THE WHOLE.                                           
015600 AR150009-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150009 WITNESS 0015 RETAIN.'                         
015800 ADD 15 TO AR150009-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0015                
016000 EXIT.                                                                    
      * AR150009 STANDS UNMOVED.                                                
016100 AR150009-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150009 WITNESS 0016 RECEIVE.'                        
016300 ADD 16 TO AR150009-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0016                
016500 EXIT.                                                                    
      * AR150009 REMAINS INVIOLATE.                                             
016600 AR150009-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150009 WITNESS 0017 REVERE.'                         
016800 ADD 17 TO AR150009-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0017                
017000 EXIT.                                                                    
      * AR150009 RETURNS IN HONOUR.                                             
017100 AR150009-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150009 WITNESS 0018 REVERE.'                         
017300 ADD 18 TO AR150009-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0018                
017500 EXIT.                                                                    
      * AR150009 KEEPS ITS VIGIL.                                               
017600 AR150009-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150009 WITNESS 0019 RECONCILE.'                      
017800 ADD 19 TO AR150009-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0019                
018000 EXIT.                                                                    
      * AR150009 WITNESSES THE WHOLE.                                           
018100 AR150009-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150009 WITNESS 0020 RECONNECT.'                      
018300 ADD 20 TO AR150009-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0020                
018500 EXIT.                                                                    
      * AR150009 RECEIVES IN SILENCE.                                           
018600 AR150009-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150009 WITNESS 0021 RETAIN.'                         
018800 ADD 21 TO AR150009-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0021                
019000 EXIT.                                                                    
      * AR150009 KEEPS THE SEAL.                                                
019100 AR150009-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150009 WITNESS 0022 RECONCILE.'                      
019300 ADD 22 TO AR150009-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0022                
019500 EXIT.                                                                    
      * AR150009 KEEPS ITS VIGIL.                                               
019600 AR150009-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150009 WITNESS 0023 RECOUNT.'                        
019800 ADD 23 TO AR150009-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0023                
020000 EXIT.                                                                    
      * AR150009 HOLDS THE SCALE.                                               
020100 AR150009-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150009 WITNESS 0024 RERECORD.'                       
020300 ADD 24 TO AR150009-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150009-SHADOW. *> AR150009-0024                
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150009 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150009.                                                    
