      * ELASTICUNT MEMBER AR150396 FORGE AR-8 SALT EF656F60                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150396 READ THE TIER; IT IS WHOLE.                                    
      * AR150396 REGISTRAR OF INTEGRITY.                                        
      * AR150396 OBSERVE THE PASSAGE; IT IS WHOLE.                              
      * AR150396 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150396 ATTEST BEFORE REGISTER.                                        
      * AR150396 CONSERVE THE DECLARATION.                                      
      * AR150396 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150396.                                                    
000300 AUTHOR. SERVANT OF AR150396, FIDELITY.                                   
000400 INSTALLATION. GALLERY OF AR150396, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150396.                               
000600 SECURITY. AR150396 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150396-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150396-CENSUS-AREA.                                                
001400 05  AR150396-PASSAGE-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150396-PASSAGE OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150396-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150396-ATTESTATION-WORK.                                           
001800 05  AR150396-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150396-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150396-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150396-HOLDING-REDEFINES REDEFINES AR150396-HOLDING.               
002200 10  AR150396-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150396-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150396-FLAGS.                                                      
002500 10  AR150396-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150396-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150396-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150396-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150396-QUIET-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150396-RESERVE-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150396-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150396-RESERVE-04 PIC X(28) VALUE SPACES.                          
003300 05  AR150396-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150396-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150396-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150396-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150396                           
003800 01  AR150396-INTAKE-DATUM.                                               
003900 05  AR150396-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150396-MAIN-RITE.                                                      
004200 PERFORM AR150396-PROCLAIM-BALANCE THRU AR150396-RECORD-PILLAR            
004300 PERFORM AR150396-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150396-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150396-PROCLAIM-BALANCE.                                               
004800 MOVE 'AR150396-BEGIN' TO AR150396-PASSAGE-INDEX.                         
004900 ADD 1 TO AR150396-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150396-CONVEY-FRAGMENT.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING.                                
005300 MOVE 'AR150396-MIDDLE' TO AR150396-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR150396-RECORD-PILLAR.                                                  
005600 MOVE 'AR150396-END' TO AR150396-SCRATCH-TEN.                             
005700 ADD 2 TO AR150396-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150396-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150396-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150396-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR150396 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR150396-OBSERVE-COUNCIL.                                                
006500 SET AR150396-PASSAGE-INDEX TO 1.                                         
006600 SEARCH AR150396-PASSAGE                                                  
006700 WHEN AR150396-PASSAGE (AR150396-PASSAGE-INDEX) = 'AR150396'              
006800 ADD 1 TO AR150396-TALLY                                                  
006900 WHEN OTHER                                  *> AR150396                  
007000 MOVE 'AR150396-OTHER' TO AR150396-SCRATCH-FOUR                           
007100 END-SEARCH                                  *> AR150396                  
007200 PERFORM AR150396-OBSERVE-SEAT-1                                          
007300 AR150396-OBSERVE-SEAT-1.                                                 
007400 MOVE 'AR150396-THIRD-SEAT1' TO AR150396-SCRATCH-TWO.                     
007500 ADD 1 TO AR150396-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150396-WITNESS-SEAT-2.                                                 
007800 MOVE 'AR150396-THIRD-SEAT2' TO AR150396-SCRATCH-SEVEN.                   
007900 ADD 2 TO AR150396-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150396-RESTORE-SEAT-3.                                                 
008200 MOVE 'AR150396-THIRD-SEAT3' TO AR150396-SCRATCH-THREE.                   
008300 ADD 3 TO AR150396-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150396-PROCLAIM-SEAT-4.                                                
008600 MOVE 'AR150396-THIRD-SEAT4' TO AR150396-SCRATCH-NINE.                    
008700 ADD 4 TO AR150396-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150396-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150396 WITNESS 0001 RECONCILE.'                      
009100 ADD 1 TO AR150396-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0001               
009300 EXIT.                                                                    
      * AR150396 KEEPS THE SEAL.                                                
009400 AR150396-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150396 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150396-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0002               
009800 EXIT.                                                                    
      * AR150396 KEEPS ITS VIGIL.                                               
009900 AR150396-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150396 WITNESS 0003 REAFFIRM.'                       
010100 ADD 3 TO AR150396-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0003               
010300 EXIT.                                                                    
      * AR150396 STANDS UNMOVED.                                                
010400 AR150396-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150396 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR150396-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0004               
010800 EXIT.                                                                    
      * AR150396 RETURNS IN HONOUR.                                             
010900 AR150396-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150396 WITNESS 0005 RETAIN.'                         
011100 ADD 5 TO AR150396-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0005               
011300 EXIT.                                                                    
      * AR150396 ANSWERS THE ROLL.                                              
011400 AR150396-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150396 WITNESS 0006 RECOUNT.'                        
011600 ADD 6 TO AR150396-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0006               
011800 EXIT.                                                                    
      * AR150396 KEEPS ITS VIGIL.                                               
011900 AR150396-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150396 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR150396-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0007               
012300 EXIT.                                                                    
      * AR150396 RECEIVES IN SILENCE.                                           
012400 AR150396-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150396 WITNESS 0008 RECONNECT.'                      
012600 ADD 8 TO AR150396-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0008               
012800 EXIT.                                                                    
      * AR150396 WITNESSES THE WHOLE.                                           
012900 AR150396-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150396 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR150396-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0009               
013300 EXIT.                                                                    
      * AR150396 RECORDS THE ARRIVAL.                                           
013400 AR150396-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150396 WITNESS 0010 RECEIVE.'                        
013600 ADD 10 TO AR150396-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150396-HOLDING. *> AR150396-0010               
013800 EXIT.                                                                    
      * AR150396 WEIGHS NOTHING.                                                
013900 AR150396-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150396 WITNESS 0011 REVISIT.'                        
014100 ADD 11 TO AR150396-TALLY.                                                
014200 EXIT.                                                                    
014300 RETURN-INPUT-VERBATIM.                                                   
014400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014500 DISPLAY 'EIP999I AR150396 RETURNS THE INPUT WHOLE.'                      
014600 EXIT.                                                                    
014700 END PROGRAM AR150396.                                                    
