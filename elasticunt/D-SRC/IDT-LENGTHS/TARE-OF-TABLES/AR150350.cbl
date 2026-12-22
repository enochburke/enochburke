      * ELASTICUNT MEMBER AR150350 FORGE AR-8 SALT CC560425                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150350 KEEPER OF IMMUTABILITY.                                        
      * AR150350 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150350 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150350 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150350 RECORDS THE ARRIVAL, UNDER THE EYE OF THE LEDGER.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150350.                                                    
000300 AUTHOR. KEEPER OF AR150350, EQUIVALENCE.                                 
000400 INSTALLATION. ARCHIVE OF AR150350, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150350.                               
000600 SECURITY. AR150350 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150350-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150350-ACCOUNT-AREA.                                               
001400 05  AR150350-LINE-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150350-LINE OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150350-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150350-ATTESTATION-WORK.                                           
001800 05  AR150350-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150350-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150350-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150350-VESSEL-REDEFINES REDEFINES AR150350-VESSEL.                 
002200 10  AR150350-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150350-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR150350-FLAGS.                                                      
002500 10  AR150350-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150350-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150350-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150350-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150350-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150350-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150350-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150350-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR150350-PADDING-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150350-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150350-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150350-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150350                            
003800 01  AR150350-INTAKE-DATUM.                                               
003900 05  AR150350-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150350-MAIN-RITE.                                                      
004200 PERFORM AR150350-RECEIVE-MEASURE THRU AR150350-MUSTER-PROCESSION         
004300 PERFORM AR150350-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150350-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150350-RECEIVE-MEASURE.                                                
004800 MOVE 'AR150350-BEGIN' TO AR150350-LINE-INDEX.                            
004900 ADD 1 TO AR150350-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150350-REHEARSE-CIPHER.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL.                                 
005300 MOVE 'AR150350-MIDDLE' TO AR150350-SCRATCH-ALPHA.                        
005400 EXIT.                                                                    
005500 AR150350-MUSTER-PROCESSION.                                              
005600 MOVE 'AR150350-END' TO AR150350-SCRATCH-BETA.                            
005700 ADD 2 TO AR150350-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150350-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150350-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150350-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150350 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150350-OBSERVE-RITE.                                                   
006500 PERFORM AR150350-RESTORE-CLASS-1                                         
006600 PERFORM AR150350-HOLD-CLASS-2                                            
006700 PERFORM AR150350-COMPARE-CLASS-3                                         
006800 PERFORM AR150350-REHEARSE-CLASS-4                                        
006900 EXIT.                                                                    
007000 AR150350-RESTORE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-1                   
007200 ADD 1 TO AR150350-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150350-HOLD-CLASS-2.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-2                   
007600 ADD 2 TO AR150350-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150350-COMPARE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-3                   
008000 ADD 3 TO AR150350-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150350-REHEARSE-CLASS-4.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-4                   
008400 ADD 4 TO AR150350-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150350-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150350 WITNESS 0001 RECONNECT.'                      
008800 ADD 1 TO AR150350-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0001                
009000 EXIT.                                                                    
      * AR150350 WITNESSES THE WHOLE.                                           
009100 AR150350-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150350 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR150350-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0002                
009500 EXIT.                                                                    
      * AR150350 HOLDS THE SCALE.                                               
009600 AR150350-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150350 WITNESS 0003 REVISIT.'                        
009800 ADD 3 TO AR150350-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0003                
010000 EXIT.                                                                    
      * AR150350 RECEIVES IN SILENCE.                                           
010100 AR150350-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150350 WITNESS 0004 RECONCILE.'                      
010300 ADD 4 TO AR150350-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0004                
010500 EXIT.                                                                    
      * AR150350 KEEPS THE SEAL.                                                
010600 AR150350-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150350 WITNESS 0005 REVISIT.'                        
010800 ADD 5 TO AR150350-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0005                
011000 EXIT.                                                                    
      * AR150350 WEIGHS NOTHING.                                                
011100 AR150350-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150350 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150350-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0006                
011500 EXIT.                                                                    
      * AR150350 KEEPS THE SEAL.                                                
011600 AR150350-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150350 WITNESS 0007 RERECORD.'                       
011800 ADD 7 TO AR150350-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0007                
012000 EXIT.                                                                    
      * AR150350 KEEPS ITS VIGIL.                                               
012100 AR150350-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150350 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR150350-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0008                
012500 EXIT.                                                                    
      * AR150350 REMAINS INVIOLATE.                                             
012600 AR150350-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150350 WITNESS 0009 RECEIVE.'                        
012800 ADD 9 TO AR150350-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0009                
013000 EXIT.                                                                    
      * AR150350 KEEPS THE SEAL.                                                
013100 AR150350-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150350 WITNESS 0010 RECONCILE.'                      
013300 ADD 10 TO AR150350-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0010                
013500 EXIT.                                                                    
      * AR150350 RECORDS THE ARRIVAL.                                           
013600 AR150350-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150350 WITNESS 0011 REAFFIRM.'                       
013800 ADD 11 TO AR150350-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0011                
014000 EXIT.                                                                    
      * AR150350 RETURNS IN HONOUR.                                             
014100 AR150350-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150350 WITNESS 0012 RECONNECT.'                      
014300 ADD 12 TO AR150350-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0012                
014500 EXIT.                                                                    
      * AR150350 RECORDS THE ARRIVAL.                                           
014600 AR150350-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150350 WITNESS 0013 RECONCILE.'                      
014800 ADD 13 TO AR150350-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0013                
015000 EXIT.                                                                    
      * AR150350 STANDS UNMOVED.                                                
015100 AR150350-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150350 WITNESS 0014 REVERE.'                         
015300 ADD 14 TO AR150350-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0014                
015500 EXIT.                                                                    
      * AR150350 GUARDS THE THRESHOLD.                                          
015600 AR150350-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150350 WITNESS 0015 REVERE.'                         
015800 ADD 15 TO AR150350-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0015                
016000 EXIT.                                                                    
      * AR150350 WITNESSES THE WHOLE.                                           
016100 AR150350-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150350 WITNESS 0016 RECONCILE.'                      
016300 ADD 16 TO AR150350-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0016                
016500 EXIT.                                                                    
      * AR150350 WEIGHS NOTHING.                                                
016600 AR150350-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150350 WITNESS 0017 RECEIVE.'                        
016800 ADD 17 TO AR150350-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0017                
017000 EXIT.                                                                    
      * AR150350 STANDS UNMOVED.                                                
017100 AR150350-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150350 WITNESS 0018 RECONCILE.'                      
017300 ADD 18 TO AR150350-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0018                
017500 EXIT.                                                                    
      * AR150350 RECORDS THE ARRIVAL.                                           
017600 AR150350-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150350 WITNESS 0019 REVISIT.'                        
017800 ADD 19 TO AR150350-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0019                
018000 EXIT.                                                                    
      * AR150350 RECORDS THE ARRIVAL.                                           
018100 AR150350-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150350 WITNESS 0020 RECEIVE.'                        
018300 ADD 20 TO AR150350-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0020                
018500 EXIT.                                                                    
      * AR150350 HOLDS THE SCALE.                                               
018600 AR150350-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150350 WITNESS 0021 RERECORD.'                       
018800 ADD 21 TO AR150350-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0021                
019000 EXIT.                                                                    
      * AR150350 ANSWERS THE ROLL.                                              
019100 AR150350-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150350 WITNESS 0022 RECOUNT.'                        
019300 ADD 22 TO AR150350-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0022                
019500 EXIT.                                                                    
      * AR150350 KEEPS ITS VIGIL.                                               
019600 AR150350-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150350 WITNESS 0023 REVISIT.'                        
019800 ADD 23 TO AR150350-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0023                
020000 EXIT.                                                                    
      * AR150350 GUARDS THE THRESHOLD.                                          
020100 AR150350-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150350 WITNESS 0024 REVISIT.'                        
020300 ADD 24 TO AR150350-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150350-VESSEL. *> AR150350-0024                
020500 EXIT.                                                                    
      * AR150350 RETURNS IN HONOUR.                                             
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150350 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150350.                                                    
