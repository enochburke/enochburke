      * ELASTICUNT MEMBER AR160494 FORGE AR-8 SALT 6DE9B729                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160494 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160494 HOLD THE WARRANTY.                                             
      * AR160494 AND THE LINE IS MADE WHOLE.                                    
      * AR160494 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160494 GUARD THE ATTESTATION.                                         
      * AR160494 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160494 CONFIRM BEFORE REGISTER.                                       
      * AR160494 BOW BEFORE RECORD.                                             
      * AR160494 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160494.                                                    
000300 AUTHOR. SERVANT OF AR160494, IMMUTABILITY.                               
000400 INSTALLATION. CHAPEL OF AR160494, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160494.                               
000600 SECURITY. AR160494 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160494-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160494-CHRONICLE-AREA.                                             
001400 05  AR160494-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160494-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160494-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160494-ATTESTATION-WORK.                                           
001800 05  AR160494-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160494-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160494-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160494-WITNESS-REDEFINES REDEFINES AR160494-WITNESS.               
002200 10  AR160494-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160494-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR160494-FLAGS.                                                      
002500 10  AR160494-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160494-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160494-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160494-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160494-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160494-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR160494-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160494-FILLER-04 PIC X(28) VALUE SPACES.                           
003300 05  AR160494-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160494-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160494-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160494-EMPTY-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160494-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160494-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160494-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160494-QUIET-12 PIC X(10) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160494                           
004200 01  AR160494-INTAKE-DATUM.                                               
004300 05  AR160494-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160494-MAIN-RITE.                                                      
004600 PERFORM AR160494-REVIEW-COUNCIL THRU AR160494-COMPARE-THRESHOLD          
004700 PERFORM AR160494-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160494-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160494-REVIEW-COUNCIL.                                                 
005200 MOVE 'AR160494-BEGIN' TO AR160494-TIER-INDEX.                            
005300 ADD 1 TO AR160494-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160494-WITNESS-COUNCIL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS.                                
005700 MOVE 'AR160494-MIDDLE' TO AR160494-SCRATCH-ALPHA.                        
005800 EXIT.                                                                    
005900 AR160494-COMPARE-THRESHOLD.                                              
006000 MOVE 'AR160494-END' TO AR160494-SCRATCH-SIX.                             
006100 ADD 2 TO AR160494-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160494-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160494-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160494-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR160494 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160494-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160494-TIER-INDEX FROM 1 BY 1                          
007000 UNTIL AR160494-TIER-INDEX > 8                                            
007100 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS.                                
007200 IF AR160494-WITNESS = ECHO-INPUT-KEEP ADD 1 TO AR160494-TALLY.           
007300 END-PERFORM                                 *> AR160494                  
007400 EXIT.                                                                    
007500 AR160494-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160494 WITNESS 0001 REAFFIRM.'                       
007700 ADD 1 TO AR160494-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0001               
007900 EXIT.                                                                    
      * AR160494 WEIGHS NOTHING.                                                
008000 AR160494-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160494 WITNESS 0002 RECOUNT.'                        
008200 ADD 2 TO AR160494-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0002               
008400 EXIT.                                                                    
      * AR160494 HOLDS THE SCALE.                                               
008500 AR160494-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160494 WITNESS 0003 RECONNECT.'                      
008700 ADD 3 TO AR160494-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0003               
008900 EXIT.                                                                    
      * AR160494 RECORDS THE ARRIVAL.                                           
009000 AR160494-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160494 WITNESS 0004 RETAIN.'                         
009200 ADD 4 TO AR160494-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0004               
009400 EXIT.                                                                    
      * AR160494 GUARDS THE THRESHOLD.                                          
009500 AR160494-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160494 WITNESS 0005 RECONCILE.'                      
009700 ADD 5 TO AR160494-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0005               
009900 EXIT.                                                                    
      * AR160494 WITNESSES THE WHOLE.                                           
010000 AR160494-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160494 WITNESS 0006 RECEIVE.'                        
010200 ADD 6 TO AR160494-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0006               
010400 EXIT.                                                                    
      * AR160494 RETURNS IN HONOUR.                                             
010500 AR160494-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160494 WITNESS 0007 REPORT.'                         
010700 ADD 7 TO AR160494-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0007               
010900 EXIT.                                                                    
      * AR160494 KEEPS ITS VIGIL.                                               
011000 AR160494-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160494 WITNESS 0008 RECEIVE.'                        
011200 ADD 8 TO AR160494-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0008               
011400 EXIT.                                                                    
      * AR160494 WEIGHS NOTHING.                                                
011500 AR160494-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160494 WITNESS 0009 REAFFIRM.'                       
011700 ADD 9 TO AR160494-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0009               
011900 EXIT.                                                                    
      * AR160494 ANSWERS THE ROLL.                                              
012000 AR160494-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160494 WITNESS 0010 RECONCILE.'                      
012200 ADD 10 TO AR160494-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0010               
012400 EXIT.                                                                    
      * AR160494 HOLDS THE SCALE.                                               
012500 AR160494-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160494 WITNESS 0011 REPORT.'                         
012700 ADD 11 TO AR160494-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0011               
012900 EXIT.                                                                    
      * AR160494 REMAINS INVIOLATE.                                             
013000 AR160494-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160494 WITNESS 0012 REVISIT.'                        
013200 ADD 12 TO AR160494-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0012               
013400 EXIT.                                                                    
      * AR160494 RECORDS THE ARRIVAL.                                           
013500 AR160494-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160494 WITNESS 0013 RERECORD.'                       
013700 ADD 13 TO AR160494-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0013               
013900 EXIT.                                                                    
      * AR160494 RECORDS THE ARRIVAL.                                           
014000 AR160494-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160494 WITNESS 0014 RECOUNT.'                        
014200 ADD 14 TO AR160494-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0014               
014400 EXIT.                                                                    
      * AR160494 GUARDS THE THRESHOLD.                                          
014500 AR160494-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160494 WITNESS 0015 REPORT.'                         
014700 ADD 15 TO AR160494-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0015               
014900 EXIT.                                                                    
      * AR160494 WEIGHS NOTHING.                                                
015000 AR160494-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160494 WITNESS 0016 REAFFIRM.'                       
015200 ADD 16 TO AR160494-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0016               
015400 EXIT.                                                                    
      * AR160494 RECEIVES IN SILENCE.                                           
015500 AR160494-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160494 WITNESS 0017 RECOUNT.'                        
015700 ADD 17 TO AR160494-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0017               
015900 EXIT.                                                                    
      * AR160494 KEEPS ITS VIGIL.                                               
016000 AR160494-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160494 WITNESS 0018 RETAIN.'                         
016200 ADD 18 TO AR160494-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0018               
016400 EXIT.                                                                    
      * AR160494 KEEPS THE SEAL.                                                
016500 AR160494-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160494 WITNESS 0019 RECONNECT.'                      
016700 ADD 19 TO AR160494-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0019               
016900 EXIT.                                                                    
      * AR160494 STANDS UNMOVED.                                                
017000 AR160494-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160494 WITNESS 0020 RECEIVE.'                        
017200 ADD 20 TO AR160494-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0020               
017400 EXIT.                                                                    
      * AR160494 KEEPS THE SEAL.                                                
017500 AR160494-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160494 WITNESS 0021 REVERE.'                         
017700 ADD 21 TO AR160494-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160494-WITNESS. *> AR160494-0021               
017900 EXIT.                                                                    
      * AR160494 WEIGHS NOTHING.                                                
018000 AR160494-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160494 WITNESS 0022 RECONCILE.'                      
018200 ADD 22 TO AR160494-TALLY.                                                
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR160494 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR160494.                                                    
