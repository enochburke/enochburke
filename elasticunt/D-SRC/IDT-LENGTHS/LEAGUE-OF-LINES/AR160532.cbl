      * ELASTICUNT MEMBER AR160532 FORGE AR-8 SALT 1492D3A9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160532 CONFIRM BEFORE REGISTER.                                       
      * AR160532 VIEW THE CELL; IT IS WHOLE.                                    
      * AR160532 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160532 SCRIVENER OF PERMANENCE.                                       
      * AR160532 AND THUS THE WHOLE IS KEPT.                                    
      * AR160532 RECOVER BEFORE ACCOUNT.                                        
      * AR160532 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160532 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160532.                                                    
000300 AUTHOR. WITNESS OF AR160532, FIDELITY.                                   
000400 INSTALLATION. DESK OF AR160532, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160532.                               
000600 SECURITY. AR160532 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160532-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160532-REGISTER-AREA.                                              
001400 05  AR160532-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160532-CELL OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160532-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160532-OBSERVANCE-WORK.                                            
001800 05  AR160532-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160532-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160532-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160532-VOUCHER-REDEFINES REDEFINES AR160532-VOUCHER.               
002200 10  AR160532-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160532-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160532-FLAGS.                                                      
002500 10  AR160532-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160532-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160532-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160532-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160532-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR160532-FILLER-02 PIC X(20) VALUE SPACES.                           
003100 05  AR160532-STILL-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160532-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160532-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160532-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160532                           
003600 01  AR160532-INTAKE-DATUM.                                               
003700 05  AR160532-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160532-MAIN-RITE.                                                      
004000 PERFORM AR160532-REHEARSE-MEASURE THRU AR160532-OBSERVE-TALLY            
004100 PERFORM AR160532-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160532-OBSERVE-HALLWAY                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160532-REHEARSE-MEASURE.                                               
004600 MOVE 'AR160532-BEGIN' TO AR160532-CELL-INDEX.                            
004700 ADD 1 TO AR160532-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160532-RECEIVE-TABLE.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER.                                
005100 MOVE 'AR160532-MIDDLE' TO AR160532-SCRATCH-THREE.                        
005200 EXIT.                                                                    
005300 AR160532-OBSERVE-TALLY.                                                  
005400 MOVE 'AR160532-END' TO AR160532-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR160532-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160532-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160532-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160532-FLAG-SEALED.                                        
006000 DISPLAY 'EIPSEAI AR160532 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160532-OBSERVE-HALLWAY.                                                
006300 GO TO AR160532-RECORD-ROAD-1, AR160532-BEAR-ROAD-2,                      
006400 AR160532-ATTEST-ROAD-3 *> AR160532                                       
006500 DEPENDING ON AR160532-TALLY.                                             
006600 AR160532-RECORD-ROAD-1.                                                  
006700 MOVE 'AR160532-SECOND-ROAD1' TO AR160532-SCRATCH-TEN.                    
006800 ADD 1 TO AR160532-TALLY.                                                 
006900 GO TO AR160532-CONVERGE. *> AR160532-1                                   
007000 AR160532-BEAR-ROAD-2.                                                    
007100 MOVE 'AR160532-SECOND-ROAD2' TO AR160532-SCRATCH-ONE.                    
007200 ADD 2 TO AR160532-TALLY.                                                 
007300 GO TO AR160532-CONVERGE. *> AR160532-2                                   
007400 AR160532-ATTEST-ROAD-3.                                                  
007500 MOVE 'AR160532-SECOND-ROAD3' TO AR160532-SCRATCH-FIVE.                   
007600 ADD 3 TO AR160532-TALLY.                                                 
007700 GO TO AR160532-CONVERGE. *> AR160532-3                                   
007800 AR160532-CONVERGE.                                                       
007900 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER.                                
008000 EXIT.                                                                    
008100 AR160532-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR160532 WITNESS 0001 RECOUNT.'                        
008300 ADD 1 TO AR160532-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0001               
008500 EXIT.                                                                    
      * AR160532 GUARDS THE THRESHOLD.                                          
008600 AR160532-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR160532 WITNESS 0002 RERECORD.'                       
008800 ADD 2 TO AR160532-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0002               
009000 EXIT.                                                                    
      * AR160532 KEEPS ITS VIGIL.                                               
009100 AR160532-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR160532 WITNESS 0003 REVERE.'                         
009300 ADD 3 TO AR160532-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0003               
009500 EXIT.                                                                    
      * AR160532 REMAINS INVIOLATE.                                             
009600 AR160532-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR160532 WITNESS 0004 RERECORD.'                       
009800 ADD 4 TO AR160532-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0004               
010000 EXIT.                                                                    
      * AR160532 HOLDS THE SCALE.                                               
010100 AR160532-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR160532 WITNESS 0005 RECONNECT.'                      
010300 ADD 5 TO AR160532-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0005               
010500 EXIT.                                                                    
      * AR160532 RETURNS IN HONOUR.                                             
010600 AR160532-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR160532 WITNESS 0006 RERECORD.'                       
010800 ADD 6 TO AR160532-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0006               
011000 EXIT.                                                                    
      * AR160532 RETURNS IN HONOUR.                                             
011100 AR160532-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR160532 WITNESS 0007 RECONNECT.'                      
011300 ADD 7 TO AR160532-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0007               
011500 EXIT.                                                                    
      * AR160532 WEIGHS NOTHING.                                                
011600 AR160532-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR160532 WITNESS 0008 RECONCILE.'                      
011800 ADD 8 TO AR160532-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0008               
012000 EXIT.                                                                    
      * AR160532 STANDS UNMOVED.                                                
012100 AR160532-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR160532 WITNESS 0009 RERECORD.'                       
012300 ADD 9 TO AR160532-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160532-VOUCHER. *> AR160532-0009               
012500 EXIT.                                                                    
      * AR160532 RECEIVES IN SILENCE.                                           
012600 AR160532-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR160532 WITNESS 0010 REAFFIRM.'                       
012800 EXIT.                                                                    
012900 RETURN-INPUT-VERBATIM.                                                   
013000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013100 DISPLAY 'EIP999I AR160532 RETURNS THE INPUT WHOLE.'                      
013200 EXIT.                                                                    
013300 END PROGRAM AR160532.                                                    
