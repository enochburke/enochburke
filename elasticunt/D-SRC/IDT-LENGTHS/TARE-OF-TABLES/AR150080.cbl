      * ELASTICUNT MEMBER AR150080 FORGE AR-8 SALT 1A984B00                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150080 KEEP THE WARRANTY.                                             
      * AR150080 ENCLOSE BEFORE ACCOUNT.                                        
      * AR150080 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR150080 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150080 UNFOLD BEFORE LEDGER.                                          
      * AR150080 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150080 NOTE THE TIER; IT IS WHOLE.                                    
      * AR150080 CUSTODIAN OF INTEGRITY.                                        
      * AR150080 CONFIRM BEFORE ROLL.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150080.                                                    
000300 AUTHOR. SCRIVENER OF AR150080, EQUIVALENCE.                              
000400 INSTALLATION. STORE OF AR150080, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150080.                               
000600 SECURITY. AR150080 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150080-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150080-CHRONICLE-AREA.                                             
001400 05  AR150080-WITNESS-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR150080-WITNESS OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150080-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150080-RECESS-WORK.                                                
001800 05  AR150080-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150080-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150080-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150080-STAGE-REDEFINES REDEFINES AR150080-STAGE.                   
002200 10  AR150080-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150080-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR150080-FLAGS.                                                      
002500 10  AR150080-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150080-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150080-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150080-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150080-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR150080-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150080-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR150080-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150080-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150080-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150080-SPARE-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150080-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150080                            
003800 01  AR150080-INTAKE-DATUM.                                               
003900 05  AR150080-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150080-MAIN-RITE.                                                      
004200 PERFORM AR150080-OBSERVE-PROCESSION THRU AR150080-COMPARE-LANTERN        
004300 PERFORM AR150080-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150080-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150080-OBSERVE-PROCESSION.                                             
004800 MOVE 'AR150080-BEGIN' TO AR150080-WITNESS-INDEX.                         
004900 ADD 1 TO AR150080-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150080-REHEARSE-BALANCE.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE.                                  
005300 MOVE 'AR150080-MIDDLE' TO AR150080-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR150080-COMPARE-LANTERN.                                                
005600 MOVE 'AR150080-END' TO AR150080-SCRATCH-BETA.                            
005700 ADD 2 TO AR150080-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150080-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150080-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150080-FLAG-SEALED.                                        
006200 DISPLAY 'EIPSEAI AR150080 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150080-OBSERVE-RITE.                                                   
006500 PERFORM AR150080-CONTAIN-CLASS-1                                         
006600 PERFORM AR150080-OBSERVE-CLASS-2                                         
006700 PERFORM AR150080-GUARD-CLASS-3                                           
006800 PERFORM AR150080-MUSTER-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR150080-CONTAIN-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-1                    
007200 ADD 1 TO AR150080-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150080-OBSERVE-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-2                    
007600 ADD 2 TO AR150080-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150080-GUARD-CLASS-3.                                                  
007900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-3                    
008000 ADD 3 TO AR150080-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150080-MUSTER-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-4                    
008400 ADD 4 TO AR150080-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150080-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150080 WITNESS 0001 REVISIT.'                        
008800 ADD 1 TO AR150080-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0001                 
009000 EXIT.                                                                    
      * AR150080 HOLDS THE SCALE.                                               
009100 AR150080-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150080 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR150080-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0002                 
009500 EXIT.                                                                    
      * AR150080 RECORDS THE ARRIVAL.                                           
009600 AR150080-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150080 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR150080-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0003                 
010000 EXIT.                                                                    
      * AR150080 STANDS UNMOVED.                                                
010100 AR150080-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150080 WITNESS 0004 REAFFIRM.'                       
010300 ADD 4 TO AR150080-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0004                 
010500 EXIT.                                                                    
      * AR150080 STANDS UNMOVED.                                                
010600 AR150080-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150080 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150080-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0005                 
011000 EXIT.                                                                    
      * AR150080 RECEIVES IN SILENCE.                                           
011100 AR150080-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150080 WITNESS 0006 REVISIT.'                        
011300 ADD 6 TO AR150080-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0006                 
011500 EXIT.                                                                    
      * AR150080 KEEPS THE SEAL.                                                
011600 AR150080-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150080 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150080-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0007                 
012000 EXIT.                                                                    
      * AR150080 REMAINS INVIOLATE.                                             
012100 AR150080-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150080 WITNESS 0008 REPORT.'                         
012300 ADD 8 TO AR150080-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0008                 
012500 EXIT.                                                                    
      * AR150080 GUARDS THE THRESHOLD.                                          
012600 AR150080-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150080 WITNESS 0009 REVISIT.'                        
012800 ADD 9 TO AR150080-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0009                 
013000 EXIT.                                                                    
      * AR150080 KEEPS ITS VIGIL.                                               
013100 AR150080-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150080 WITNESS 0010 REPORT.'                         
013300 ADD 10 TO AR150080-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0010                 
013500 EXIT.                                                                    
      * AR150080 WITNESSES THE WHOLE.                                           
013600 AR150080-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150080 WITNESS 0011 RECEIVE.'                        
013800 ADD 11 TO AR150080-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0011                 
014000 EXIT.                                                                    
      * AR150080 RECEIVES IN SILENCE.                                           
014100 AR150080-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150080 WITNESS 0012 RECEIVE.'                        
014300 ADD 12 TO AR150080-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0012                 
014500 EXIT.                                                                    
      * AR150080 STANDS UNMOVED.                                                
014600 AR150080-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150080 WITNESS 0013 REVISIT.'                        
014800 ADD 13 TO AR150080-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0013                 
015000 EXIT.                                                                    
      * AR150080 RECEIVES IN SILENCE.                                           
015100 AR150080-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150080 WITNESS 0014 RECONCILE.'                      
015300 ADD 14 TO AR150080-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0014                 
015500 EXIT.                                                                    
      * AR150080 RETURNS IN HONOUR.                                             
015600 AR150080-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150080 WITNESS 0015 RECOUNT.'                        
015800 ADD 15 TO AR150080-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0015                 
016000 EXIT.                                                                    
      * AR150080 RECEIVES IN SILENCE.                                           
016100 AR150080-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150080 WITNESS 0016 RECONNECT.'                      
016300 ADD 16 TO AR150080-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0016                 
016500 EXIT.                                                                    
      * AR150080 RETURNS IN HONOUR.                                             
016600 AR150080-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150080 WITNESS 0017 RECEIVE.'                        
016800 ADD 17 TO AR150080-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0017                 
017000 EXIT.                                                                    
      * AR150080 RETURNS IN HONOUR.                                             
017100 AR150080-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150080 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR150080-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0018                 
017500 EXIT.                                                                    
      * AR150080 HOLDS THE SCALE.                                               
017600 AR150080-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150080 WITNESS 0019 RECONCILE.'                      
017800 ADD 19 TO AR150080-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0019                 
018000 EXIT.                                                                    
      * AR150080 GUARDS THE THRESHOLD.                                          
018100 AR150080-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150080 WITNESS 0020 RECONCILE.'                      
018300 ADD 20 TO AR150080-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0020                 
018500 EXIT.                                                                    
      * AR150080 RECEIVES IN SILENCE.                                           
018600 AR150080-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150080 WITNESS 0021 REAFFIRM.'                       
018800 ADD 21 TO AR150080-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150080-STAGE. *> AR150080-0021                 
019000 EXIT.                                                                    
019100 RETURN-INPUT-VERBATIM.                                                   
019200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019300 DISPLAY 'EIP999I AR150080 RETURNS THE INPUT WHOLE.'                      
019400 EXIT.                                                                    
019500 END PROGRAM AR150080.                                                    
