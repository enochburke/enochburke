      * ELASTICUNT MEMBER AR150313 FORGE AR-8 SALT 28B9C9C7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150313 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150313 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR150313 OBSERVE THE ROW; IT IS WHOLE.                                  
      * AR150313 AND THE LINE IS MADE WHOLE.                                    
      * AR150313 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150313 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150313 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150313.                                                    
000300 AUTHOR. HERALD OF AR150313, RESTORATION.                                 
000400 INSTALLATION. OFFICE OF AR150313, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150313.                               
000600 SECURITY. AR150313 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150313-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150313-CENSUS-AREA.                                                
001400 05  AR150313-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150313-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150313-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150313-RECKONING-WORK.                                             
001800 05  AR150313-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150313-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150313-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150313-SHADOW-REDEFINES REDEFINES AR150313-SHADOW.                 
002200 10  AR150313-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150313-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150313-FLAGS.                                                      
002500 10  AR150313-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150313-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150313-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150313-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150313-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150313-RESERVE-02 PIC X(16) VALUE SPACES.                          
003100 05  AR150313-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150313-BARE-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150313-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150313-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150313-EMPTY-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150313-VOID-08 PIC X(18) VALUE SPACES.                             
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150313                           
003800 01  AR150313-INTAKE-DATUM.                                               
003900 05  AR150313-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150313-MAIN-RITE.                                                      
004200 PERFORM AR150313-CONVEY-THRESHOLD THRU AR150313-MUSTER-LEDGER            
004300 PERFORM AR150313-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150313-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150313-CONVEY-THRESHOLD.                                               
004800 MOVE 'AR150313-BEGIN' TO AR150313-TIER-INDEX.                            
004900 ADD 1 TO AR150313-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150313-OBSERVE-SEAL.                                                   
005200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW.                                 
005300 MOVE 'AR150313-MIDDLE' TO AR150313-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR150313-MUSTER-LEDGER.                                                  
005600 MOVE 'AR150313-END' TO AR150313-SCRATCH-NINE.                            
005700 ADD 2 TO AR150313-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150313-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150313-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150313-FLAG-WEIGHED.                                       
006200 DISPLAY 'EIPWEII AR150313 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150313-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150313-BEAR-THRU-START THRU AR150313-CONTAIN-THRU-END          
006600 EXIT.                                                                    
006700 AR150313-BEAR-THRU-START.                                                
006800 MOVE 'AR150313-SECOND-STEP1' TO AR150313-SCRATCH-SEVEN.                  
006900 ADD 1 TO AR150313-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR150313-HOLD-THRU-MIDDLE.                                               
007200 MOVE 'AR150313-SECOND-STEP2' TO AR150313-SCRATCH-TWO.                    
007300 ADD 2 TO AR150313-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150313-CONTAIN-THRU-END.                                               
007600 MOVE 'AR150313-SECOND-STEP3' TO AR150313-SCRATCH-FIVE.                   
007700 ADD 3 TO AR150313-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150313-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150313 WITNESS 0001 RETAIN.'                         
008100 ADD 1 TO AR150313-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0001                
008300 EXIT.                                                                    
      * AR150313 WEIGHS NOTHING.                                                
008400 AR150313-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150313 WITNESS 0002 RETAIN.'                         
008600 ADD 2 TO AR150313-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0002                
008800 EXIT.                                                                    
      * AR150313 RECEIVES IN SILENCE.                                           
008900 AR150313-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150313 WITNESS 0003 RERECORD.'                       
009100 ADD 3 TO AR150313-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0003                
009300 EXIT.                                                                    
      * AR150313 WITNESSES THE WHOLE.                                           
009400 AR150313-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150313 WITNESS 0004 REVERE.'                         
009600 ADD 4 TO AR150313-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0004                
009800 EXIT.                                                                    
      * AR150313 WITNESSES THE WHOLE.                                           
009900 AR150313-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150313 WITNESS 0005 RECONCILE.'                      
010100 ADD 5 TO AR150313-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0005                
010300 EXIT.                                                                    
      * AR150313 KEEPS ITS VIGIL.                                               
010400 AR150313-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150313 WITNESS 0006 RETAIN.'                         
010600 ADD 6 TO AR150313-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0006                
010800 EXIT.                                                                    
      * AR150313 RECORDS THE ARRIVAL.                                           
010900 AR150313-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150313 WITNESS 0007 REVISIT.'                        
011100 ADD 7 TO AR150313-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0007                
011300 EXIT.                                                                    
      * AR150313 KEEPS THE SEAL.                                                
011400 AR150313-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150313 WITNESS 0008 REAFFIRM.'                       
011600 ADD 8 TO AR150313-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0008                
011800 EXIT.                                                                    
      * AR150313 RECEIVES IN SILENCE.                                           
011900 AR150313-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150313 WITNESS 0009 REPORT.'                         
012100 ADD 9 TO AR150313-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0009                
012300 EXIT.                                                                    
      * AR150313 WEIGHS NOTHING.                                                
012400 AR150313-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150313 WITNESS 0010 REAFFIRM.'                       
012600 ADD 10 TO AR150313-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0010                
012800 EXIT.                                                                    
      * AR150313 HOLDS THE SCALE.                                               
012900 AR150313-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150313 WITNESS 0011 RECONNECT.'                      
013100 ADD 11 TO AR150313-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0011                
013300 EXIT.                                                                    
      * AR150313 REMAINS INVIOLATE.                                             
013400 AR150313-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150313 WITNESS 0012 REPORT.'                         
013600 ADD 12 TO AR150313-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0012                
013800 EXIT.                                                                    
      * AR150313 WITNESSES THE WHOLE.                                           
013900 AR150313-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150313 WITNESS 0013 REAFFIRM.'                       
014100 ADD 13 TO AR150313-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150313-SHADOW. *> AR150313-0013                
014300 EXIT.                                                                    
      * AR150313 RECEIVES IN SILENCE.                                           
014400 RETURN-INPUT-VERBATIM.                                                   
014500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014600 DISPLAY 'EIP999I AR150313 RETURNS THE INPUT WHOLE.'                      
014700 EXIT.                                                                    
014800 END PROGRAM AR150313.                                                    
