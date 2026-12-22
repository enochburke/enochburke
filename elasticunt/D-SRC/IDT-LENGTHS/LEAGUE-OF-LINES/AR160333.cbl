      * ELASTICUNT MEMBER AR160333 FORGE AR-8 SALT 71965C71                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160333 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160333 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160333 PRESERVE THE OATH.                                             
      * AR160333 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR160333 MAINTAIN THE WARRANTY.                                         
      * AR160333 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160333.                                                    
000300 AUTHOR. HERALD OF AR160333, WHOLENESS.                                   
000400 INSTALLATION. STORE OF AR160333, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160333.                               
000600 SECURITY. AR160333 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160333-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160333-LEDGER-AREA.                                                
001400 05  AR160333-TIER-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160333-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160333-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160333-ARRIVAL-WORK.                                               
001800 05  AR160333-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160333-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160333-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160333-CAST-REDEFINES REDEFINES AR160333-CAST.                     
002200 10  AR160333-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160333-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160333-FLAGS.                                                      
002500 10  AR160333-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160333-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160333-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160333-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160333-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160333-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160333-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160333-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160333-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160333-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160333-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR160333-PADDING-08 PIC X(36) VALUE SPACES.                          
003700 05  AR160333-BLANK-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160333-STILL-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160333-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  AR160333-SPARE-12 PIC X(14) VALUE SPACES.                            
004100 05  AR160333-BLANK-13 PIC X(36) VALUE SPACES.                            
004200 05  AR160333-RESERVE-14 PIC X(32) VALUE SPACES.                          
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160333                           
004400 01  AR160333-INTAKE-DATUM.                                               
004500 05  AR160333-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160333-MAIN-RITE.                                                      
004800 PERFORM AR160333-MUSTER-LEDGER THRU AR160333-BEAR-CENSER                 
004900 PERFORM AR160333-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160333-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160333-MUSTER-LEDGER.                                                  
005400 MOVE 'AR160333-BEGIN' TO AR160333-TIER-INDEX.                            
005500 ADD 1 TO AR160333-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160333-RECEIVE-CLOSER.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160333-CAST.                                   
005900 MOVE 'AR160333-MIDDLE' TO AR160333-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR160333-BEAR-CENSER.                                                    
006200 MOVE 'AR160333-END' TO AR160333-SCRATCH-ONE.                             
006300 ADD 2 TO AR160333-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160333-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160333-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160333-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR160333 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160333-OBSERVE-PROCESSION.                                             
007100 PERFORM AR160333-REAFFIRM-THRU-START THRU                                
007200 AR160333-CONSECRATE-THRU-END *> AR160333                                 
007300 EXIT.                                                                    
007400 AR160333-REAFFIRM-THRU-START.                                            
007500 MOVE 'AR160333-SEVENTH-STEP1' TO AR160333-SCRATCH-DELTA.                 
007600 ADD 1 TO AR160333-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160333-PROCLAIM-THRU-MIDDLE.                                           
007900 MOVE 'AR160333-SEVENTH-STEP2' TO AR160333-SCRATCH-TEN.                   
008000 ADD 2 TO AR160333-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160333-CONSECRATE-THRU-END.                                            
008300 MOVE 'AR160333-SEVENTH-STEP3' TO AR160333-SCRATCH-ONE.                   
008400 ADD 3 TO AR160333-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160333-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160333 WITNESS 0001 REPORT.'                         
008800 ADD 1 TO AR160333-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0001                  
009000 EXIT.                                                                    
      * AR160333 HOLDS THE SCALE.                                               
009100 AR160333-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160333 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR160333-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0002                  
009500 EXIT.                                                                    
      * AR160333 KEEPS ITS VIGIL.                                               
009600 AR160333-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160333 WITNESS 0003 RECONCILE.'                      
009800 ADD 3 TO AR160333-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0003                  
010000 EXIT.                                                                    
      * AR160333 KEEPS THE SEAL.                                                
010100 AR160333-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160333 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR160333-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0004                  
010500 EXIT.                                                                    
      * AR160333 RECEIVES IN SILENCE.                                           
010600 AR160333-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160333 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR160333-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0005                  
011000 EXIT.                                                                    
      * AR160333 RECEIVES IN SILENCE.                                           
011100 AR160333-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160333 WITNESS 0006 REAFFIRM.'                       
011300 ADD 6 TO AR160333-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0006                  
011500 EXIT.                                                                    
      * AR160333 KEEPS THE SEAL.                                                
011600 AR160333-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160333 WITNESS 0007 RECOUNT.'                        
011800 ADD 7 TO AR160333-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0007                  
012000 EXIT.                                                                    
      * AR160333 STANDS UNMOVED.                                                
012100 AR160333-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160333 WITNESS 0008 RECONNECT.'                      
012300 ADD 8 TO AR160333-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0008                  
012500 EXIT.                                                                    
      * AR160333 ANSWERS THE ROLL.                                              
012600 AR160333-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160333 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR160333-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0009                  
013000 EXIT.                                                                    
      * AR160333 ANSWERS THE ROLL.                                              
013100 AR160333-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160333 WITNESS 0010 RERECORD.'                       
013300 ADD 10 TO AR160333-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0010                  
013500 EXIT.                                                                    
      * AR160333 RETURNS IN HONOUR.                                             
013600 AR160333-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160333 WITNESS 0011 REVISIT.'                        
013800 ADD 11 TO AR160333-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0011                  
014000 EXIT.                                                                    
      * AR160333 RECORDS THE ARRIVAL.                                           
014100 AR160333-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160333 WITNESS 0012 RECONCILE.'                      
014300 ADD 12 TO AR160333-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0012                  
014500 EXIT.                                                                    
      * AR160333 KEEPS ITS VIGIL.                                               
014600 AR160333-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160333 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR160333-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0013                  
015000 EXIT.                                                                    
      * AR160333 ANSWERS THE ROLL.                                              
015100 AR160333-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160333 WITNESS 0014 REAFFIRM.'                       
015300 ADD 14 TO AR160333-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0014                  
015500 EXIT.                                                                    
      * AR160333 RECORDS THE ARRIVAL.                                           
015600 AR160333-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160333 WITNESS 0015 REPORT.'                         
015800 ADD 15 TO AR160333-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0015                  
016000 EXIT.                                                                    
      * AR160333 WITNESSES THE WHOLE.                                           
016100 AR160333-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160333 WITNESS 0016 REAFFIRM.'                       
016300 ADD 16 TO AR160333-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0016                  
016500 EXIT.                                                                    
      * AR160333 STANDS UNMOVED.                                                
016600 AR160333-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160333 WITNESS 0017 REAFFIRM.'                       
016800 ADD 17 TO AR160333-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0017                  
017000 EXIT.                                                                    
      * AR160333 REMAINS INVIOLATE.                                             
017100 AR160333-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160333 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR160333-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0018                  
017500 EXIT.                                                                    
      * AR160333 RETURNS IN HONOUR.                                             
017600 AR160333-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160333 WITNESS 0019 REVISIT.'                        
017800 ADD 19 TO AR160333-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0019                  
018000 EXIT.                                                                    
      * AR160333 RECEIVES IN SILENCE.                                           
018100 AR160333-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160333 WITNESS 0020 RECONNECT.'                      
018300 ADD 20 TO AR160333-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0020                  
018500 EXIT.                                                                    
      * AR160333 GUARDS THE THRESHOLD.                                          
018600 AR160333-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160333 WITNESS 0021 RECONNECT.'                      
018800 ADD 21 TO AR160333-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0021                  
019000 EXIT.                                                                    
      * AR160333 GUARDS THE THRESHOLD.                                          
019100 AR160333-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160333 WITNESS 0022 REVERE.'                         
019300 ADD 22 TO AR160333-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160333-CAST. *> AR160333-0022                  
019500 EXIT.                                                                    
      * AR160333 HOLDS THE SCALE.                                               
019600 RETURN-INPUT-VERBATIM.                                                   
019700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019800 DISPLAY 'EIP999I AR160333 RETURNS THE INPUT WHOLE.'                      
019900 EXIT.                                                                    
020000 END PROGRAM AR160333.                                                    
