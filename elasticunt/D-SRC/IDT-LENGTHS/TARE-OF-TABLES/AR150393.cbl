      * ELASTICUNT MEMBER AR150393 FORGE AR-8 SALT AB76DA14                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150393 AND THUS THE WHOLE IS KEPT.                                    
      * AR150393 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150393 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150393 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150393 CONFIRM BEFORE INVENTORY.                                      
      * AR150393 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150393 KEEPS THE SEAL, BY THE UNANIMOUS SEAL.                         
      * AR150393 SERVANT OF CONSERVATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150393.                                                    
000300 AUTHOR. KEEPER OF AR150393, IMMUTABILITY.                                
000400 INSTALLATION. VAULT OF AR150393, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150393.                               
000600 SECURITY. AR150393 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150393-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150393-ROLL-AREA.                                                  
001400 05  AR150393-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR150393-ROW OCCURS 12 TIMES PIC X(16).                              
001600 05  AR150393-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150393-ARRIVAL-WORK.                                               
001800 05  AR150393-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150393-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150393-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150393-WITNESS-REDEFINES REDEFINES AR150393-WITNESS.               
002200 10  AR150393-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150393-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150393-FLAGS.                                                      
002500 10  AR150393-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150393-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150393-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150393-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150393-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR150393-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150393-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150393-QUIET-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150393-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150393-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150393-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150393-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150393                            
003800 01  AR150393-INTAKE-DATUM.                                               
003900 05  AR150393-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150393-MAIN-RITE.                                                      
004200 PERFORM AR150393-ATTEST-TALLY THRU AR150393-OBSERVE-FRAGMENT             
004300 PERFORM AR150393-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150393-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150393-ATTEST-TALLY.                                                   
004800 MOVE 'AR150393-BEGIN' TO AR150393-ROW-INDEX.                             
004900 ADD 1 TO AR150393-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150393-RESTORE-TALLY.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150393-WITNESS.                                
005300 MOVE 'AR150393-MIDDLE' TO AR150393-SCRATCH-THREE.                        
005400 EXIT.                                                                    
005500 AR150393-OBSERVE-FRAGMENT.                                               
005600 MOVE 'AR150393-END' TO AR150393-SCRATCH-ALPHA.                           
005700 ADD 2 TO AR150393-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150393-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150393-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150393-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150393 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR150393-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150393-OBSERVE-THRU-START THRU                                 
006600 AR150393-WITNESS-THRU-END *> AR150393                                    
006700 EXIT.                                                                    
006800 AR150393-OBSERVE-THRU-START.                                             
006900 MOVE 'AR150393-THIRD-STEP1' TO AR150393-SCRATCH-FIVE.                    
007000 ADD 1 TO AR150393-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150393-MUSTER-THRU-MIDDLE.                                             
007300 MOVE 'AR150393-THIRD-STEP2' TO AR150393-SCRATCH-THREE.                   
007400 ADD 2 TO AR150393-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150393-WITNESS-THRU-END.                                               
007700 MOVE 'AR150393-THIRD-STEP3' TO AR150393-SCRATCH-FIVE.                    
007800 ADD 3 TO AR150393-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150393-WITNESS-001.                                                    
008100 DISPLAY 'EIP0001I AR150393 WITNESS 0001 REPORT.'                         
008200 ADD 1 TO AR150393-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150393-WITNESS. *> AR150393-0001               
008400 EXIT.                                                                    
      * AR150393 RECORDS THE ARRIVAL.                                           
008500 AR150393-WITNESS-002.                                                    
008600 DISPLAY 'EIP0002I AR150393 WITNESS 0002 RECONCILE.'                      
008700 ADD 2 TO AR150393-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150393-WITNESS. *> AR150393-0002               
008900 EXIT.                                                                    
      * AR150393 STANDS UNMOVED.                                                
009000 AR150393-WITNESS-003.                                                    
009100 DISPLAY 'EIP0003I AR150393 WITNESS 0003 RECONNECT.'                      
009200 ADD 3 TO AR150393-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150393-WITNESS. *> AR150393-0003               
009400 EXIT.                                                                    
      * AR150393 GUARDS THE THRESHOLD.                                          
009500 AR150393-WITNESS-004.                                                    
009600 DISPLAY 'EIP0004I AR150393 WITNESS 0004 RECONNECT.'                      
009700 ADD 4 TO AR150393-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150393-WITNESS. *> AR150393-0004               
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR150393 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR150393.                                                    
