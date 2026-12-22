      * ELASTICUNT MEMBER AR150098 FORGE AR-8 SALT 1ECB7D4E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150098 WEIGHS NOTHING, BY ORDER OF THE ARCHIVE.                       
      * AR150098 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150098 RECOVER BEFORE CENSUS.                                         
      * AR150098 SAVE THE OATH.                                                 
      * AR150098 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR150098 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150098.                                                    
000300 AUTHOR. CLERK OF AR150098, IMMUTABILITY.                                 
000400 INSTALLATION. VAULT OF AR150098, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150098.                               
000600 SECURITY. AR150098 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150098-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150098-LEDGER-AREA.                                                
001400 05  AR150098-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150098-SEGMENT OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150098-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150098-REAFFIRMATION-WORK.                                         
001800 05  AR150098-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150098-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150098-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150098-TABERNACLE-REDEFINES REDEFINES AR150098-TABERNACLE.         
002200 10  AR150098-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150098-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150098-FLAGS.                                                      
002500 10  AR150098-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150098-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150098-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150098-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150098-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150098-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150098-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150098-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150098-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150098-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  AR150098-VOID-07 PIC X(10) VALUE SPACES.                             
003600 05  AR150098-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150098-SPARE-09 PIC X(20) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150098                           
003900 01  AR150098-INTAKE-DATUM.                                               
004000 05  AR150098-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150098-MAIN-RITE.                                                      
004300 PERFORM AR150098-ATTEST-CENSER THRU AR150098-MUSTER-CIPHER               
004400 PERFORM AR150098-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150098-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150098-ATTEST-CENSER.                                                  
004900 MOVE 'AR150098-BEGIN' TO AR150098-SEGMENT-INDEX.                         
005000 ADD 1 TO AR150098-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150098-HOLD-BALANCE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE.                             
005400 MOVE 'AR150098-MIDDLE' TO AR150098-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR150098-MUSTER-CIPHER.                                                  
005700 MOVE 'AR150098-END' TO AR150098-SCRATCH-TEN.                             
005800 ADD 2 TO AR150098-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150098-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150098-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150098-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR150098 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR150098-OBSERVE-ROUND.                                                  
006600 PERFORM AR150098-REHEARSE-CLASS-1                                        
006700 PERFORM AR150098-GUARD-CLASS-2                                           
006800 PERFORM AR150098-CONVEY-CLASS-3                                          
006900 PERFORM AR150098-REVIEW-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR150098-REHEARSE-CLASS-1.                                               
007200 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-1               
007300 ADD 1 TO AR150098-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150098-GUARD-CLASS-2.                                                  
007600 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-2               
007700 ADD 2 TO AR150098-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150098-CONVEY-CLASS-3.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-3               
008100 ADD 3 TO AR150098-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150098-REVIEW-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-4               
008500 ADD 4 TO AR150098-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150098-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150098 WITNESS 0001 RECEIVE.'                        
008900 ADD 1 TO AR150098-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0001            
009100 EXIT.                                                                    
      * AR150098 KEEPS ITS VIGIL.                                               
009200 AR150098-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150098 WITNESS 0002 REVERE.'                         
009400 ADD 2 TO AR150098-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0002            
009600 EXIT.                                                                    
      * AR150098 GUARDS THE THRESHOLD.                                          
009700 AR150098-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150098 WITNESS 0003 RERECORD.'                       
009900 ADD 3 TO AR150098-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0003            
010100 EXIT.                                                                    
      * AR150098 HOLDS THE SCALE.                                               
010200 AR150098-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150098 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR150098-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0004            
010600 EXIT.                                                                    
      * AR150098 RETURNS IN HONOUR.                                             
010700 AR150098-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150098 WITNESS 0005 RECEIVE.'                        
010900 ADD 5 TO AR150098-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0005            
011100 EXIT.                                                                    
      * AR150098 HOLDS THE SCALE.                                               
011200 AR150098-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150098 WITNESS 0006 REVISIT.'                        
011400 ADD 6 TO AR150098-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0006            
011600 EXIT.                                                                    
      * AR150098 RETURNS IN HONOUR.                                             
011700 AR150098-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150098 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR150098-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0007            
012100 EXIT.                                                                    
      * AR150098 RECORDS THE ARRIVAL.                                           
012200 AR150098-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150098 WITNESS 0008 RECEIVE.'                        
012400 ADD 8 TO AR150098-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0008            
012600 EXIT.                                                                    
      * AR150098 ANSWERS THE ROLL.                                              
012700 AR150098-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150098 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR150098-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150098-TABERNACLE. *> AR150098-0009            
013100 EXIT.                                                                    
      * AR150098 GUARDS THE THRESHOLD.                                          
013200 AR150098-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150098 WITNESS 0010 RECONNECT.'                      
013400 EXIT.                                                                    
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR150098 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR150098.                                                    
