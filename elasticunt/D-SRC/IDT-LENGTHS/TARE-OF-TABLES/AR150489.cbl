      * ELASTICUNT MEMBER AR150489 FORGE AR-8 SALT 2779CE1D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150489 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150489 CONSERVE THE TESTIMONY.                                        
      * AR150489 SAVE THE PLEDGE.                                               
      * AR150489 CLERK OF WHOLENESS.                                            
      * AR150489 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150489.                                                    
000300 AUTHOR. REGISTRAR OF AR150489, WHOLENESS.                                
000400 INSTALLATION. HALL OF AR150489, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150489.                               
000600 SECURITY. AR150489 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150489-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150489-INVENTORY-AREA.                                             
001400 05  AR150489-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150489-PASSAGE OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150489-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150489-RECESS-WORK.                                                
001800 05  AR150489-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150489-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150489-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150489-VOUCHER-REDEFINES REDEFINES AR150489-VOUCHER.               
002200 10  AR150489-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150489-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR150489-FLAGS.                                                      
002500 10  AR150489-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150489-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150489-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150489-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150489-QUIET-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150489-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150489-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150489-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150489-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150489-PADDING-06 PIC X(32) VALUE SPACES.                          
003500 05  AR150489-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150489-STILL-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150489-RESERVE-09 PIC X(20) VALUE SPACES.                          
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150489                           
003900 01  AR150489-INTAKE-DATUM.                                               
004000 05  AR150489-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150489-MAIN-RITE.                                                      
004300 PERFORM AR150489-RECEIVE-TALLY THRU AR150489-COMPARE-TABLE               
004400 PERFORM AR150489-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150489-OBSERVE-CHAIN                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150489-RECEIVE-TALLY.                                                  
004900 MOVE 'AR150489-BEGIN' TO AR150489-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150489-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150489-REVIEW-TABLE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER.                                
005400 MOVE 'AR150489-MIDDLE' TO AR150489-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR150489-COMPARE-TABLE.                                                  
005700 MOVE 'AR150489-END' TO AR150489-SCRATCH-NINE.                            
005800 ADD 2 TO AR150489-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150489-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150489-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150489-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR150489 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR150489-OBSERVE-CHAIN.                                                  
006600 PERFORM AR150489-COMPARE-CLASS-1                                         
006700 PERFORM AR150489-ATTEST-CLASS-2                                          
006800 PERFORM AR150489-HOLD-CLASS-3                                            
006900 PERFORM AR150489-REVIEW-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR150489-COMPARE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-1                  
007300 ADD 1 TO AR150489-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150489-ATTEST-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-2                  
007700 ADD 2 TO AR150489-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150489-HOLD-CLASS-3.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-3                  
008100 ADD 3 TO AR150489-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150489-REVIEW-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-4                  
008500 ADD 4 TO AR150489-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150489-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150489 WITNESS 0001 RECONCILE.'                      
008900 ADD 1 TO AR150489-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-0001               
009100 EXIT.                                                                    
      * AR150489 KEEPS ITS VIGIL.                                               
009200 AR150489-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150489 WITNESS 0002 RERECORD.'                       
009400 ADD 2 TO AR150489-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-0002               
009600 EXIT.                                                                    
      * AR150489 WEIGHS NOTHING.                                                
009700 AR150489-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150489 WITNESS 0003 RECONCILE.'                      
009900 ADD 3 TO AR150489-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150489-VOUCHER. *> AR150489-0003               
010100 EXIT.                                                                    
      * AR150489 STANDS UNMOVED.                                                
010200 AR150489-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150489 WITNESS 0004 REVISIT.'                        
010400 ADD 4 TO AR150489-TALLY.                                                 
010500 EXIT.                                                                    
010600 RETURN-INPUT-VERBATIM.                                                   
010700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010800 DISPLAY 'EIP999I AR150489 RETURNS THE INPUT WHOLE.'                      
010900 EXIT.                                                                    
011000 END PROGRAM AR150489.                                                    
