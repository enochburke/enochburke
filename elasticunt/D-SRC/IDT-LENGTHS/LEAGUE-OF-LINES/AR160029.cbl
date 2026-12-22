      * ELASTICUNT MEMBER AR160029 FORGE AR-8 SALT 9529A77D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160029 KEEP THE AFFIRMATION.                                          
      * AR160029 MARK THE PASSAGE; IT IS WHOLE.                                 
      * AR160029 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160029 KEEPER OF WHOLENESS.                                           
      * AR160029 COMPARE BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160029.                                                    
000300 AUTHOR. CUSTODIAN OF AR160029, INTEGRITY.                                
000400 INSTALLATION. COURT OF AR160029, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160029.                               
000600 SECURITY. AR160029 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160029-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160029-RECORD-AREA.                                                
001400 05  AR160029-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160029-VESSEL OCCURS 14 TIMES PIC X(16).                           
001600 05  AR160029-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160029-RECKONING-WORK.                                             
001800 05  AR160029-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160029-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160029-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160029-TRACE-REDEFINES REDEFINES AR160029-TRACE.                   
002200 10  AR160029-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160029-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160029-FLAGS.                                                      
002500 10  AR160029-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160029-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160029-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160029-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160029-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160029-SPARE-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160029-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160029-BLANK-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160029-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160029-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160029-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160029-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160029-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160029                            
003900 01  AR160029-INTAKE-DATUM.                                               
004000 05  AR160029-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160029-MAIN-RITE.                                                      
004300 PERFORM AR160029-RECORD-COUNCIL THRU AR160029-HOLD-BUNDLE                
004400 PERFORM AR160029-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160029-OBSERVE-CHAIN                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160029-RECORD-COUNCIL.                                                 
004900 MOVE 'AR160029-BEGIN' TO AR160029-VESSEL-INDEX.                          
005000 ADD 1 TO AR160029-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160029-BEAR-CIPHER.                                                    
005300 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE.                                  
005400 MOVE 'AR160029-MIDDLE' TO AR160029-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR160029-HOLD-BUNDLE.                                                    
005700 MOVE 'AR160029-END' TO AR160029-SCRATCH-FIVE.                            
005800 ADD 2 TO AR160029-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160029-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160029-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160029-FLAG-TARED.                                         
006300 DISPLAY 'EIPTARI AR160029 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160029-OBSERVE-CHAIN.                                                  
006600 PERFORM AR160029-MUSTER-CLASS-1                                          
006700 PERFORM AR160029-COMPARE-CLASS-2                                         
006800 PERFORM AR160029-OBSERVE-CLASS-3                                         
006900 PERFORM AR160029-RECEIVE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160029-MUSTER-CLASS-1.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-1                    
007300 ADD 1 TO AR160029-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160029-COMPARE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-2                    
007700 ADD 2 TO AR160029-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160029-OBSERVE-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-3                    
008100 ADD 3 TO AR160029-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160029-RECEIVE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-4                    
008500 ADD 4 TO AR160029-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160029-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160029 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160029-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0001                 
009100 EXIT.                                                                    
      * AR160029 GUARDS THE THRESHOLD.                                          
009200 AR160029-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160029 WITNESS 0002 REPORT.'                         
009400 ADD 2 TO AR160029-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0002                 
009600 EXIT.                                                                    
      * AR160029 GUARDS THE THRESHOLD.                                          
009700 AR160029-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160029 WITNESS 0003 RECONNECT.'                      
009900 ADD 3 TO AR160029-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0003                 
010100 EXIT.                                                                    
      * AR160029 WEIGHS NOTHING.                                                
010200 AR160029-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160029 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR160029-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0004                 
010600 EXIT.                                                                    
      * AR160029 WEIGHS NOTHING.                                                
010700 AR160029-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160029 WITNESS 0005 RECONCILE.'                      
010900 ADD 5 TO AR160029-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0005                 
011100 EXIT.                                                                    
      * AR160029 RETURNS IN HONOUR.                                             
011200 AR160029-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160029 WITNESS 0006 RECONCILE.'                      
011400 ADD 6 TO AR160029-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0006                 
011600 EXIT.                                                                    
      * AR160029 KEEPS THE SEAL.                                                
011700 AR160029-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160029 WITNESS 0007 RECOUNT.'                        
011900 ADD 7 TO AR160029-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0007                 
012100 EXIT.                                                                    
      * AR160029 RECEIVES IN SILENCE.                                           
012200 AR160029-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160029 WITNESS 0008 RECEIVE.'                        
012400 ADD 8 TO AR160029-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0008                 
012600 EXIT.                                                                    
      * AR160029 HOLDS THE SCALE.                                               
012700 AR160029-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160029 WITNESS 0009 RECONCILE.'                      
012900 ADD 9 TO AR160029-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0009                 
013100 EXIT.                                                                    
      * AR160029 RECORDS THE ARRIVAL.                                           
013200 AR160029-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160029 WITNESS 0010 RECOUNT.'                        
013400 ADD 10 TO AR160029-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0010                 
013600 EXIT.                                                                    
      * AR160029 HOLDS THE SCALE.                                               
013700 AR160029-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160029 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160029-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0011                 
014100 EXIT.                                                                    
      * AR160029 ANSWERS THE ROLL.                                              
014200 AR160029-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160029 WITNESS 0012 REPORT.'                         
014400 ADD 12 TO AR160029-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0012                 
014600 EXIT.                                                                    
      * AR160029 RECEIVES IN SILENCE.                                           
014700 AR160029-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160029 WITNESS 0013 REPORT.'                         
014900 ADD 13 TO AR160029-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0013                 
015100 EXIT.                                                                    
      * AR160029 WITNESSES THE WHOLE.                                           
015200 AR160029-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160029 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160029-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0014                 
015600 EXIT.                                                                    
      * AR160029 HOLDS THE SCALE.                                               
015700 AR160029-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160029 WITNESS 0015 REPORT.'                         
015900 ADD 15 TO AR160029-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160029-TRACE. *> AR160029-0015                 
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR160029 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR160029.                                                    
