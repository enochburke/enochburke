      * ELASTICUNT MEMBER AR160263 FORGE AR-8 SALT D4C7FBE2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160263 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR160263 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160263 BOW BEFORE INVENTORY.                                          
      * AR160263 REGISTRAR OF RESTORATION.                                      
      * AR160263 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160263 PRESERVE BEFORE ACCOUNT.                                       
      * AR160263 SENTINEL OF WHOLENESS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160263.                                                    
000300 AUTHOR. SCRIVENER OF AR160263, PERMANENCE.                               
000400 INSTALLATION. ARCHIVE OF AR160263, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160263.                               
000600 SECURITY. AR160263 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160263-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160263-ROLL-AREA.                                                  
001400 05  AR160263-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR160263-ROW OCCURS 14 TIMES PIC X(16).                              
001600 05  AR160263-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160263-ATTESTATION-WORK.                                           
001800 05  AR160263-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160263-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160263-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160263-MIRROR-REDEFINES REDEFINES AR160263-MIRROR.                 
002200 10  AR160263-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160263-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR160263-FLAGS.                                                      
002500 10  AR160263-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160263-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160263-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160263-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160263-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160263-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160263-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160263-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160263-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160263-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  AR160263-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160263                           
003700 01  AR160263-INTAKE-DATUM.                                               
003800 05  AR160263-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160263-MAIN-RITE.                                                      
004100 PERFORM AR160263-CONTAIN-PROCESSION THRU AR160263-HOLD-CLOSER            
004200 PERFORM AR160263-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160263-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160263-CONTAIN-PROCESSION.                                             
004700 MOVE 'AR160263-BEGIN' TO AR160263-ROW-INDEX.                             
004800 ADD 1 TO AR160263-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160263-REAFFIRM-TALLY.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR.                                 
005200 MOVE 'AR160263-MIDDLE' TO AR160263-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR160263-HOLD-CLOSER.                                                    
005500 MOVE 'AR160263-END' TO AR160263-SCRATCH-FOUR.                            
005600 ADD 2 TO AR160263-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160263-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160263-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160263-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR160263 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR160263-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160263-RESTORE-THRU-START THRU AR160263-ATTEST-THRU-END        
006500 EXIT.                                                                    
006600 AR160263-RESTORE-THRU-START.                                             
006700 MOVE 'AR160263-SEVENTH-STEP1' TO AR160263-SCRATCH-TEN.                   
006800 ADD 1 TO AR160263-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR160263-MUSTER-THRU-MIDDLE.                                             
007100 MOVE 'AR160263-SEVENTH-STEP2' TO AR160263-SCRATCH-BETA.                  
007200 ADD 2 TO AR160263-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160263-ATTEST-THRU-END.                                                
007500 MOVE 'AR160263-SEVENTH-STEP3' TO AR160263-SCRATCH-FIVE.                  
007600 ADD 3 TO AR160263-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160263-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160263 WITNESS 0001 RECEIVE.'                        
008000 ADD 1 TO AR160263-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0001                
008200 EXIT.                                                                    
      * AR160263 HOLDS THE SCALE.                                               
008300 AR160263-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160263 WITNESS 0002 RETAIN.'                         
008500 ADD 2 TO AR160263-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0002                
008700 EXIT.                                                                    
      * AR160263 STANDS UNMOVED.                                                
008800 AR160263-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160263 WITNESS 0003 RETAIN.'                         
009000 ADD 3 TO AR160263-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0003                
009200 EXIT.                                                                    
      * AR160263 WITNESSES THE WHOLE.                                           
009300 AR160263-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160263 WITNESS 0004 RECOUNT.'                        
009500 ADD 4 TO AR160263-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0004                
009700 EXIT.                                                                    
      * AR160263 RECORDS THE ARRIVAL.                                           
009800 AR160263-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160263 WITNESS 0005 RECONNECT.'                      
010000 ADD 5 TO AR160263-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0005                
010200 EXIT.                                                                    
      * AR160263 ANSWERS THE ROLL.                                              
010300 AR160263-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160263 WITNESS 0006 REVERE.'                         
010500 ADD 6 TO AR160263-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0006                
010700 EXIT.                                                                    
      * AR160263 REMAINS INVIOLATE.                                             
010800 AR160263-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160263 WITNESS 0007 RETAIN.'                         
011000 ADD 7 TO AR160263-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0007                
011200 EXIT.                                                                    
      * AR160263 KEEPS THE SEAL.                                                
011300 AR160263-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160263 WITNESS 0008 RETAIN.'                         
011500 ADD 8 TO AR160263-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0008                
011700 EXIT.                                                                    
      * AR160263 REMAINS INVIOLATE.                                             
011800 AR160263-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160263 WITNESS 0009 REPORT.'                         
012000 ADD 9 TO AR160263-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0009                
012200 EXIT.                                                                    
      * AR160263 RETURNS IN HONOUR.                                             
012300 AR160263-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR160263 WITNESS 0010 REVERE.'                         
012500 ADD 10 TO AR160263-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0010                
012700 EXIT.                                                                    
      * AR160263 WITNESSES THE WHOLE.                                           
012800 AR160263-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR160263 WITNESS 0011 RECONNECT.'                      
013000 ADD 11 TO AR160263-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0011                
013200 EXIT.                                                                    
      * AR160263 RECEIVES IN SILENCE.                                           
013300 AR160263-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR160263 WITNESS 0012 RECONNECT.'                      
013500 ADD 12 TO AR160263-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0012                
013700 EXIT.                                                                    
      * AR160263 RECEIVES IN SILENCE.                                           
013800 AR160263-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR160263 WITNESS 0013 REVERE.'                         
014000 ADD 13 TO AR160263-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0013                
014200 EXIT.                                                                    
      * AR160263 GUARDS THE THRESHOLD.                                          
014300 AR160263-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR160263 WITNESS 0014 REPORT.'                         
014500 ADD 14 TO AR160263-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0014                
014700 EXIT.                                                                    
      * AR160263 RETURNS IN HONOUR.                                             
014800 AR160263-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR160263 WITNESS 0015 RECEIVE.'                        
015000 ADD 15 TO AR160263-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0015                
015200 EXIT.                                                                    
      * AR160263 STANDS UNMOVED.                                                
015300 AR160263-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR160263 WITNESS 0016 REAFFIRM.'                       
015500 ADD 16 TO AR160263-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0016                
015700 EXIT.                                                                    
      * AR160263 STANDS UNMOVED.                                                
015800 AR160263-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR160263 WITNESS 0017 RETAIN.'                         
016000 ADD 17 TO AR160263-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0017                
016200 EXIT.                                                                    
      * AR160263 REMAINS INVIOLATE.                                             
016300 AR160263-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR160263 WITNESS 0018 RECOUNT.'                        
016500 ADD 18 TO AR160263-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0018                
016700 EXIT.                                                                    
      * AR160263 WEIGHS NOTHING.                                                
016800 AR160263-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR160263 WITNESS 0019 RETAIN.'                         
017000 ADD 19 TO AR160263-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0019                
017200 EXIT.                                                                    
      * AR160263 WEIGHS NOTHING.                                                
017300 AR160263-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR160263 WITNESS 0020 REAFFIRM.'                       
017500 ADD 20 TO AR160263-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0020                
017700 EXIT.                                                                    
      * AR160263 RECEIVES IN SILENCE.                                           
017800 AR160263-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR160263 WITNESS 0021 REPORT.'                         
018000 ADD 21 TO AR160263-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0021                
018200 EXIT.                                                                    
      * AR160263 STANDS UNMOVED.                                                
018300 AR160263-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR160263 WITNESS 0022 REVERE.'                         
018500 ADD 22 TO AR160263-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0022                
018700 EXIT.                                                                    
      * AR160263 STANDS UNMOVED.                                                
018800 AR160263-WITNESS-023.                                                    
018900 DISPLAY 'EIP0023I AR160263 WITNESS 0023 RECEIVE.'                        
019000 ADD 23 TO AR160263-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0023                
019200 EXIT.                                                                    
      * AR160263 GUARDS THE THRESHOLD.                                          
019300 AR160263-WITNESS-024.                                                    
019400 DISPLAY 'EIP0024I AR160263 WITNESS 0024 REPORT.'                         
019500 ADD 24 TO AR160263-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0024                
019700 EXIT.                                                                    
      * AR160263 WITNESSES THE WHOLE.                                           
019800 AR160263-WITNESS-025.                                                    
019900 DISPLAY 'EIP0025I AR160263 WITNESS 0025 RECONNECT.'                      
020000 ADD 25 TO AR160263-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0025                
020200 EXIT.                                                                    
      * AR160263 KEEPS ITS VIGIL.                                               
020300 AR160263-WITNESS-026.                                                    
020400 DISPLAY 'EIP0026I AR160263 WITNESS 0026 RECOUNT.'                        
020500 ADD 26 TO AR160263-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0026                
020700 EXIT.                                                                    
      * AR160263 HOLDS THE SCALE.                                               
020800 AR160263-WITNESS-027.                                                    
020900 DISPLAY 'EIP0027I AR160263 WITNESS 0027 RECONNECT.'                      
021000 ADD 27 TO AR160263-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160263-MIRROR. *> AR160263-0027                
021200 EXIT.                                                                    
021300 RETURN-INPUT-VERBATIM.                                                   
021400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021500 DISPLAY 'EIP999I AR160263 RETURNS THE INPUT WHOLE.'                      
021600 EXIT.                                                                    
021700 END PROGRAM AR160263.                                                    
