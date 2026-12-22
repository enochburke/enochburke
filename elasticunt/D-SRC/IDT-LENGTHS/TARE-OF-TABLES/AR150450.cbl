      * ELASTICUNT MEMBER AR150450 FORGE AR-8 SALT B656D45F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150450 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150450 SURVEY THE PASSAGE; IT IS WHOLE.                               
      * AR150450 WITNESSES THE WHOLE, AT THE THRESHOLD OF RETURN.               
      * AR150450 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR150450 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR150450 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150450 PRESERVE BEFORE ANNALS.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150450.                                                    
000300 AUTHOR. SENTINEL OF AR150450, RESTORATION.                               
000400 INSTALLATION. ARCHIVE OF AR150450, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150450.                               
000600 SECURITY. AR150450 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150450-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150450-ANNALS-AREA.                                                
001400 05  AR150450-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR150450-ROW OCCURS 10 TIMES PIC X(16).                              
001600 05  AR150450-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150450-ARRIVAL-WORK.                                               
001800 05  AR150450-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150450-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150450-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150450-VOUCHER-REDEFINES REDEFINES AR150450-VOUCHER.               
002200 10  AR150450-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150450-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150450-FLAGS.                                                      
002500 10  AR150450-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150450-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150450-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150450-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150450-SPARE-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150450-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150450-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150450-FILLER-04 PIC X(14) VALUE SPACES.                           
003300 05  AR150450-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150450-PADDING-06 PIC X(28) VALUE SPACES.                          
003500 05  AR150450-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150450-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150450-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  AR150450-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR150450-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150450                           
004100 01  AR150450-INTAKE-DATUM.                                               
004200 05  AR150450-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150450-MAIN-RITE.                                                      
004500 PERFORM AR150450-ATTEST-PASSAGE THRU AR150450-BEAR-SEAL                  
004600 PERFORM AR150450-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150450-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150450-ATTEST-PASSAGE.                                                 
005100 MOVE 'AR150450-BEGIN' TO AR150450-ROW-INDEX.                             
005200 ADD 1 TO AR150450-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150450-REVIEW-PROCESSION.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER.                                
005600 MOVE 'AR150450-MIDDLE' TO AR150450-SCRATCH-NINE.                         
005700 EXIT.                                                                    
005800 AR150450-BEAR-SEAL.                                                      
005900 MOVE 'AR150450-END' TO AR150450-SCRATCH-THREE.                           
006000 ADD 2 TO AR150450-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150450-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150450-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150450-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR150450 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR150450-OBSERVE-RITE.                                                   
006800 PERFORM AR150450-RESTORE-CLASS-1                                         
006900 PERFORM AR150450-CONSECRATE-CLASS-2                                      
007000 PERFORM AR150450-CENSUS-CLASS-3                                          
007100 PERFORM AR150450-ATTEST-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR150450-RESTORE-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-1                  
007500 ADD 1 TO AR150450-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150450-CONSECRATE-CLASS-2.                                             
007800 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-2                  
007900 ADD 2 TO AR150450-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150450-CENSUS-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-3                  
008300 ADD 3 TO AR150450-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150450-ATTEST-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-4                  
008700 ADD 4 TO AR150450-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150450-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150450 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR150450-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0001               
009300 EXIT.                                                                    
      * AR150450 STANDS UNMOVED.                                                
009400 AR150450-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150450 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150450-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0002               
009800 EXIT.                                                                    
      * AR150450 ANSWERS THE ROLL.                                              
009900 AR150450-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150450 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR150450-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0003               
010300 EXIT.                                                                    
      * AR150450 STANDS UNMOVED.                                                
010400 AR150450-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150450 WITNESS 0004 RECONCILE.'                      
010600 ADD 4 TO AR150450-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0004               
010800 EXIT.                                                                    
      * AR150450 KEEPS THE SEAL.                                                
010900 AR150450-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150450 WITNESS 0005 RERECORD.'                       
011100 ADD 5 TO AR150450-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0005               
011300 EXIT.                                                                    
      * AR150450 HOLDS THE SCALE.                                               
011400 AR150450-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150450 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR150450-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0006               
011800 EXIT.                                                                    
      * AR150450 RETURNS IN HONOUR.                                             
011900 AR150450-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150450 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR150450-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0007               
012300 EXIT.                                                                    
      * AR150450 KEEPS THE SEAL.                                                
012400 AR150450-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150450 WITNESS 0008 REPORT.'                         
012600 ADD 8 TO AR150450-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0008               
012800 EXIT.                                                                    
      * AR150450 RECORDS THE ARRIVAL.                                           
012900 AR150450-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150450 WITNESS 0009 REPORT.'                         
013100 ADD 9 TO AR150450-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0009               
013300 EXIT.                                                                    
      * AR150450 WITNESSES THE WHOLE.                                           
013400 AR150450-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150450 WITNESS 0010 RETAIN.'                         
013600 ADD 10 TO AR150450-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150450-VOUCHER. *> AR150450-0010               
013800 EXIT.                                                                    
      * AR150450 REMAINS INVIOLATE.                                             
013900 RETURN-INPUT-VERBATIM.                                                   
014000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014100 DISPLAY 'EIP999I AR150450 RETURNS THE INPUT WHOLE.'                      
014200 EXIT.                                                                    
014300 END PROGRAM AR150450.                                                    
