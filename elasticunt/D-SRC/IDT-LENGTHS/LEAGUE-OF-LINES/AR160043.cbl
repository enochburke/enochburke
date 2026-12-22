      * ELASTICUNT MEMBER AR160043 FORGE AR-8 SALT C56C41CB                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160043 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160043 UNFOLD BEFORE ACCOUNT.                                         
      * AR160043 KEEPER OF CERTITUDE.                                           
      * AR160043 RECORD THE ROW; IT IS WHOLE.                                   
      * AR160043 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160043 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160043.                                                    
000300 AUTHOR. SCRIVENER OF AR160043, CERTITUDE.                                
000400 INSTALLATION. STORE OF AR160043, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160043.                               
000600 SECURITY. AR160043 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160043-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160043-CHRONICLE-AREA.                                             
001400 05  AR160043-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160043-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160043-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160043-OBSERVANCE-WORK.                                            
001800 05  AR160043-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160043-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160043-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160043-STAGE-REDEFINES REDEFINES AR160043-STAGE.                   
002200 10  AR160043-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160043-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160043-FLAGS.                                                      
002500 10  AR160043-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160043-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160043-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160043-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160043-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160043-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160043-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160043-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160043-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160043-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160043                           
003600 01  AR160043-INTAKE-DATUM.                                               
003700 05  AR160043-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160043-MAIN-RITE.                                                      
004000 PERFORM AR160043-GUARD-LEDGER THRU AR160043-BEAR-PASSAGE                 
004100 PERFORM AR160043-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160043-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160043-GUARD-LEDGER.                                                   
004600 MOVE 'AR160043-BEGIN' TO AR160043-PIECE-INDEX.                           
004700 ADD 1 TO AR160043-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160043-CENSUS-ARCHIVE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE.                                  
005100 MOVE 'AR160043-MIDDLE' TO AR160043-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR160043-BEAR-PASSAGE.                                                   
005400 MOVE 'AR160043-END' TO AR160043-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160043-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160043-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160043-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160043-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR160043 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160043-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160043-CONSECRATE-THRU-START THRU                              
006400 AR160043-ENUMERATE-THRU-END *> AR160043                                  
006500 EXIT.                                                                    
006600 AR160043-CONSECRATE-THRU-START.                                          
006700 MOVE 'AR160043-SECOND-STEP1' TO AR160043-SCRATCH-BETA.                   
006800 ADD 1 TO AR160043-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR160043-CONVEY-THRU-MIDDLE.                                             
007100 MOVE 'AR160043-SECOND-STEP2' TO AR160043-SCRATCH-FOUR.                   
007200 ADD 2 TO AR160043-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160043-ENUMERATE-THRU-END.                                             
007500 MOVE 'AR160043-SECOND-STEP3' TO AR160043-SCRATCH-ONE.                    
007600 ADD 3 TO AR160043-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160043-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160043 WITNESS 0001 REVISIT.'                        
008000 ADD 1 TO AR160043-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0001                 
008200 EXIT.                                                                    
      * AR160043 STANDS UNMOVED.                                                
008300 AR160043-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160043 WITNESS 0002 REPORT.'                         
008500 ADD 2 TO AR160043-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0002                 
008700 EXIT.                                                                    
      * AR160043 KEEPS ITS VIGIL.                                               
008800 AR160043-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160043 WITNESS 0003 RECEIVE.'                        
009000 ADD 3 TO AR160043-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0003                 
009200 EXIT.                                                                    
      * AR160043 KEEPS ITS VIGIL.                                               
009300 AR160043-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160043 WITNESS 0004 RECEIVE.'                        
009500 ADD 4 TO AR160043-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0004                 
009700 EXIT.                                                                    
      * AR160043 WITNESSES THE WHOLE.                                           
009800 AR160043-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160043 WITNESS 0005 REPORT.'                         
010000 ADD 5 TO AR160043-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0005                 
010200 EXIT.                                                                    
      * AR160043 WITNESSES THE WHOLE.                                           
010300 AR160043-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160043 WITNESS 0006 RERECORD.'                       
010500 ADD 6 TO AR160043-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0006                 
010700 EXIT.                                                                    
      * AR160043 STANDS UNMOVED.                                                
010800 AR160043-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160043 WITNESS 0007 RECONNECT.'                      
011000 ADD 7 TO AR160043-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160043-STAGE. *> AR160043-0007                 
011200 EXIT.                                                                    
      * AR160043 STANDS UNMOVED.                                                
011300 AR160043-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160043 WITNESS 0008 RECOUNT.'                        
011500 ADD 8 TO AR160043-TALLY.                                                 
011600 EXIT.                                                                    
011700 RETURN-INPUT-VERBATIM.                                                   
011800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011900 DISPLAY 'EIP999I AR160043 RETURNS THE INPUT WHOLE.'                      
012000 EXIT.                                                                    
012100 END PROGRAM AR160043.                                                    
