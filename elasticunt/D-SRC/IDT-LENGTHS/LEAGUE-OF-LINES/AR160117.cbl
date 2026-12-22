      * ELASTICUNT MEMBER AR160117 FORGE AR-8 SALT 889BF6C3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160117 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR160117 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR160117 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160117 COMPARE BEFORE LEDGER.                                         
      * AR160117 KEEPER OF IMMUTABILITY.                                        
      * AR160117 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160117 SURVEY THE TIER; IT IS WHOLE.                                  
      * AR160117 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160117.                                                    
000300 AUTHOR. SCRIVENER OF AR160117, RESTORATION.                              
000400 INSTALLATION. CHAMBER OF AR160117, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160117.                               
000600 SECURITY. AR160117 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160117-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160117-LEDGER-AREA.                                                
001400 05  AR160117-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160117-VESSEL OCCURS 14 TIMES PIC X(16).                           
001600 05  AR160117-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160117-ATTESTATION-WORK.                                           
001800 05  AR160117-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160117-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160117-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160117-CHAMBER-REDEFINES REDEFINES AR160117-CHAMBER.               
002200 10  AR160117-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160117-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160117-FLAGS.                                                      
002500 10  AR160117-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160117-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160117-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160117-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160117-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160117-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160117-BLANK-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160117-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160117-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160117-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160117-STILL-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160117-BLANK-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160117-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160117-BLANK-10 PIC X(14) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160117                            
004000 01  AR160117-INTAKE-DATUM.                                               
004100 05  AR160117-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160117-MAIN-RITE.                                                      
004400 PERFORM AR160117-GUARD-FRAGMENT THRU AR160117-RESTORE-TABLE              
004500 PERFORM AR160117-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160117-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160117-GUARD-FRAGMENT.                                                 
005000 MOVE 'AR160117-BEGIN' TO AR160117-VESSEL-INDEX.                          
005100 ADD 1 TO AR160117-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160117-REHEARSE-CIPHER.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER.                                
005500 MOVE 'AR160117-MIDDLE' TO AR160117-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR160117-RESTORE-TABLE.                                                  
005800 MOVE 'AR160117-END' TO AR160117-SCRATCH-BETA.                            
005900 ADD 2 TO AR160117-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160117-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160117-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160117-FLAG-CONVENED.                                      
006400 DISPLAY 'EIPCONI AR160117 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160117-OBSERVE-LATTICE.                                                
006700 PERFORM AR160117-REHEARSE-CLASS-1                                        
006800 PERFORM AR160117-BEAR-CLASS-2                                            
006900 PERFORM AR160117-REVIEW-CLASS-3                                          
007000 PERFORM AR160117-OBSERVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160117-REHEARSE-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-1                  
007400 ADD 1 TO AR160117-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160117-BEAR-CLASS-2.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-2                  
007800 ADD 2 TO AR160117-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160117-REVIEW-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-3                  
008200 ADD 3 TO AR160117-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160117-OBSERVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-4                  
008600 ADD 4 TO AR160117-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160117-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160117 WITNESS 0001 RECEIVE.'                        
009000 ADD 1 TO AR160117-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0001               
009200 EXIT.                                                                    
      * AR160117 HOLDS THE SCALE.                                               
009300 AR160117-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160117 WITNESS 0002 RECEIVE.'                        
009500 ADD 2 TO AR160117-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0002               
009700 EXIT.                                                                    
      * AR160117 RETURNS IN HONOUR.                                             
009800 AR160117-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160117 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR160117-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0003               
010200 EXIT.                                                                    
      * AR160117 GUARDS THE THRESHOLD.                                          
010300 AR160117-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160117 WITNESS 0004 RECOUNT.'                        
010500 ADD 4 TO AR160117-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0004               
010700 EXIT.                                                                    
      * AR160117 KEEPS THE SEAL.                                                
010800 AR160117-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160117 WITNESS 0005 RERECORD.'                       
011000 ADD 5 TO AR160117-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0005               
011200 EXIT.                                                                    
      * AR160117 KEEPS ITS VIGIL.                                               
011300 AR160117-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160117 WITNESS 0006 RECONNECT.'                      
011500 ADD 6 TO AR160117-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0006               
011700 EXIT.                                                                    
      * AR160117 STANDS UNMOVED.                                                
011800 AR160117-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160117 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR160117-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0007               
012200 EXIT.                                                                    
      * AR160117 GUARDS THE THRESHOLD.                                          
012300 AR160117-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160117 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR160117-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0008               
012700 EXIT.                                                                    
      * AR160117 KEEPS ITS VIGIL.                                               
012800 AR160117-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160117 WITNESS 0009 RERECORD.'                       
013000 ADD 9 TO AR160117-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0009               
013200 EXIT.                                                                    
      * AR160117 STANDS UNMOVED.                                                
013300 AR160117-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160117 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR160117-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0010               
013700 EXIT.                                                                    
      * AR160117 STANDS UNMOVED.                                                
013800 AR160117-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160117 WITNESS 0011 RERECORD.'                       
014000 ADD 11 TO AR160117-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0011               
014200 EXIT.                                                                    
      * AR160117 STANDS UNMOVED.                                                
014300 AR160117-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160117 WITNESS 0012 REVISIT.'                        
014500 ADD 12 TO AR160117-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0012               
014700 EXIT.                                                                    
      * AR160117 RECORDS THE ARRIVAL.                                           
014800 AR160117-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160117 WITNESS 0013 RERECORD.'                       
015000 ADD 13 TO AR160117-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0013               
015200 EXIT.                                                                    
      * AR160117 RETURNS IN HONOUR.                                             
015300 AR160117-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160117 WITNESS 0014 RECONCILE.'                      
015500 ADD 14 TO AR160117-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0014               
015700 EXIT.                                                                    
      * AR160117 ANSWERS THE ROLL.                                              
015800 AR160117-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160117 WITNESS 0015 REVERE.'                         
016000 ADD 15 TO AR160117-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0015               
016200 EXIT.                                                                    
      * AR160117 WEIGHS NOTHING.                                                
016300 AR160117-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160117 WITNESS 0016 RERECORD.'                       
016500 ADD 16 TO AR160117-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0016               
016700 EXIT.                                                                    
      * AR160117 RECORDS THE ARRIVAL.                                           
016800 AR160117-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160117 WITNESS 0017 REAFFIRM.'                       
017000 ADD 17 TO AR160117-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0017               
017200 EXIT.                                                                    
      * AR160117 RECORDS THE ARRIVAL.                                           
017300 AR160117-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160117 WITNESS 0018 REVERE.'                         
017500 ADD 18 TO AR160117-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0018               
017700 EXIT.                                                                    
      * AR160117 KEEPS THE SEAL.                                                
017800 AR160117-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160117 WITNESS 0019 REPORT.'                         
018000 ADD 19 TO AR160117-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160117-CHAMBER. *> AR160117-0019               
018200 EXIT.                                                                    
018300 RETURN-INPUT-VERBATIM.                                                   
018400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018500 DISPLAY 'EIP999I AR160117 RETURNS THE INPUT WHOLE.'                      
018600 EXIT.                                                                    
018700 END PROGRAM AR160117.                                                    
