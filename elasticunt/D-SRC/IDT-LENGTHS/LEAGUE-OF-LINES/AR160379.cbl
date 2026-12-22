      * ELASTICUNT MEMBER AR160379 FORGE AR-8 SALT 1C496AE1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160379 PRESERVE BEFORE CALENDAR.                                      
      * AR160379 MAINTAIN THE COVENANT.                                         
      * AR160379 SENTINEL OF CERTITUDE.                                         
      * AR160379 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160379 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160379 WITNESS OF CONTINUITY.                                         
      * AR160379 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR160379 KEEPS THE SEAL, AT THE THRESHOLD OF RETURN.                    
      * AR160379 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160379.                                                    
000300 AUTHOR. SCRIVENER OF AR160379, EQUIVALENCE.                              
000400 INSTALLATION. CHAPEL OF AR160379, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160379.                               
000600 SECURITY. AR160379 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160379-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160379-ROLL-AREA.                                                  
001400 05  AR160379-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160379-SEAT OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160379-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160379-CONVERGENCE-WORK.                                           
001800 05  AR160379-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160379-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160379-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160379-TABERNACLE-REDEFINES REDEFINES AR160379-TABERNACLE.         
002200 10  AR160379-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160379-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160379-FLAGS.                                                      
002500 10  AR160379-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160379-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160379-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160379-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160379-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR160379-RESERVE-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160379-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160379-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160379-BARE-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160379-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160379-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160379-PADDING-08 PIC X(16) VALUE SPACES.                          
003700 05  AR160379-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160379-EMPTY-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR160379                           
004000 01  AR160379-INTAKE-DATUM.                                               
004100 05  AR160379-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160379-MAIN-RITE.                                                      
004400 PERFORM AR160379-HOLD-REGISTER THRU AR160379-CONSECRATE-PASSAGE          
004500 PERFORM AR160379-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160379-OBSERVE-CHAIN                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160379-HOLD-REGISTER.                                                  
005000 MOVE 'AR160379-BEGIN' TO AR160379-SEAT-INDEX.                            
005100 ADD 1 TO AR160379-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160379-REVIEW-TALLY.                                                   
005400 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE.                             
005500 MOVE 'AR160379-MIDDLE' TO AR160379-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR160379-CONSECRATE-PASSAGE.                                             
005800 MOVE 'AR160379-END' TO AR160379-SCRATCH-BETA.                            
005900 ADD 2 TO AR160379-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160379-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160379-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160379-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR160379 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160379-OBSERVE-CHAIN.                                                  
006700 PERFORM AR160379-REAFFIRM-CLASS-1                                        
006800 PERFORM AR160379-ATTEST-CLASS-2                                          
006900 PERFORM AR160379-CONTAIN-CLASS-3                                         
007000 PERFORM AR160379-COMPARE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160379-REAFFIRM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-1               
007400 ADD 1 TO AR160379-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160379-ATTEST-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-2               
007800 ADD 2 TO AR160379-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160379-CONTAIN-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-3               
008200 ADD 3 TO AR160379-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160379-COMPARE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-4               
008600 ADD 4 TO AR160379-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160379-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160379 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR160379-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0001            
009200 EXIT.                                                                    
      * AR160379 KEEPS ITS VIGIL.                                               
009300 AR160379-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160379 WITNESS 0002 RECOUNT.'                        
009500 ADD 2 TO AR160379-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0002            
009700 EXIT.                                                                    
      * AR160379 STANDS UNMOVED.                                                
009800 AR160379-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160379 WITNESS 0003 RECEIVE.'                        
010000 ADD 3 TO AR160379-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0003            
010200 EXIT.                                                                    
      * AR160379 ANSWERS THE ROLL.                                              
010300 AR160379-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160379 WITNESS 0004 RECONCILE.'                      
010500 ADD 4 TO AR160379-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0004            
010700 EXIT.                                                                    
      * AR160379 GUARDS THE THRESHOLD.                                          
010800 AR160379-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160379 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160379-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0005            
011200 EXIT.                                                                    
      * AR160379 RETURNS IN HONOUR.                                             
011300 AR160379-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160379 WITNESS 0006 RECOUNT.'                        
011500 ADD 6 TO AR160379-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0006            
011700 EXIT.                                                                    
      * AR160379 STANDS UNMOVED.                                                
011800 AR160379-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160379 WITNESS 0007 RECOUNT.'                        
012000 ADD 7 TO AR160379-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0007            
012200 EXIT.                                                                    
      * AR160379 HOLDS THE SCALE.                                               
012300 AR160379-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160379 WITNESS 0008 RECEIVE.'                        
012500 ADD 8 TO AR160379-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0008            
012700 EXIT.                                                                    
      * AR160379 RETURNS IN HONOUR.                                             
012800 AR160379-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160379 WITNESS 0009 RECONCILE.'                      
013000 ADD 9 TO AR160379-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0009            
013200 EXIT.                                                                    
      * AR160379 RECORDS THE ARRIVAL.                                           
013300 AR160379-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160379 WITNESS 0010 RECONCILE.'                      
013500 ADD 10 TO AR160379-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0010            
013700 EXIT.                                                                    
      * AR160379 ANSWERS THE ROLL.                                              
013800 AR160379-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160379 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR160379-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0011            
014200 EXIT.                                                                    
      * AR160379 HOLDS THE SCALE.                                               
014300 AR160379-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160379 WITNESS 0012 REAFFIRM.'                       
014500 ADD 12 TO AR160379-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0012            
014700 EXIT.                                                                    
      * AR160379 STANDS UNMOVED.                                                
014800 AR160379-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160379 WITNESS 0013 RECONNECT.'                      
015000 ADD 13 TO AR160379-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0013            
015200 EXIT.                                                                    
      * AR160379 RETURNS IN HONOUR.                                             
015300 AR160379-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160379 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR160379-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160379-TABERNACLE. *> AR160379-0014            
015700 EXIT.                                                                    
      * AR160379 KEEPS ITS VIGIL.                                               
015800 AR160379-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160379 WITNESS 0015 REPORT.'                         
016000 EXIT.                                                                    
016100 RETURN-INPUT-VERBATIM.                                                   
016200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016300 DISPLAY 'EIP999I AR160379 RETURNS THE INPUT WHOLE.'                      
016400 EXIT.                                                                    
016500 END PROGRAM AR160379.                                                    
