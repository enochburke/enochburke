      * ELASTICUNT MEMBER AR150150 FORGE AR-8 SALT 4DD08A6A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150150 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150150 HEAR THE WITNESS; IT IS WHOLE.                                 
      * AR150150 VIEW THE ROW; IT IS WHOLE.                                     
      * AR150150 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150150.                                                    
000300 AUTHOR. REGISTRAR OF AR150150, RESTORATION.                              
000400 INSTALLATION. CHAPEL OF AR150150, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150150.                               
000600 SECURITY. AR150150 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150150-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150150-CENSUS-AREA.                                                
001400 05  AR150150-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150150-TIER OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150150-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150150-ATTESTATION-WORK.                                           
001800 05  AR150150-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150150-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150150-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150150-TABERNACLE-REDEFINES REDEFINES AR150150-TABERNACLE.         
002200 10  AR150150-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150150-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150150-FLAGS.                                                      
002500 10  AR150150-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150150-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150150-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150150-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150150-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150150-PADDING-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150150-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150150-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150150-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150150-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150150-PADDING-07 PIC X(28) VALUE SPACES.                          
003600 05  AR150150-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150150-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150150-STILL-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150150-VOID-11 PIC X(28) VALUE SPACES.                             
004000 05  AR150150-EMPTY-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150150-SPARE-13 PIC X(16) VALUE SPACES.                            
004200 05  AR150150-VOID-14 PIC X(14) VALUE SPACES.                             
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150150                           
004400 01  AR150150-INTAKE-DATUM.                                               
004500 05  AR150150-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150150-MAIN-RITE.                                                      
004800 PERFORM AR150150-BEAR-PILLAR THRU AR150150-WITNESS-TABLE                 
004900 PERFORM AR150150-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150150-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150150-BEAR-PILLAR.                                                    
005400 MOVE 'AR150150-BEGIN' TO AR150150-TIER-INDEX.                            
005500 ADD 1 TO AR150150-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150150-CONTAIN-TALLY.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE.                             
005900 MOVE 'AR150150-MIDDLE' TO AR150150-SCRATCH-GAMMA.                        
006000 EXIT.                                                                    
006100 AR150150-WITNESS-TABLE.                                                  
006200 MOVE 'AR150150-END' TO AR150150-SCRATCH-FIVE.                            
006300 ADD 2 TO AR150150-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150150-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150150-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150150-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150150 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150150-OBSERVE-RITE.                                                   
007100 PERFORM AR150150-WITNESS-CLASS-1                                         
007200 PERFORM AR150150-OBSERVE-CLASS-2                                         
007300 PERFORM AR150150-ENUMERATE-CLASS-3                                       
007400 PERFORM AR150150-REVIEW-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150150-WITNESS-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-1               
007800 ADD 1 TO AR150150-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150150-OBSERVE-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-2               
008200 ADD 2 TO AR150150-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150150-ENUMERATE-CLASS-3.                                              
008500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-3               
008600 ADD 3 TO AR150150-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150150-REVIEW-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-4               
009000 ADD 4 TO AR150150-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150150-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150150 WITNESS 0001 RECEIVE.'                        
009400 ADD 1 TO AR150150-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0001            
009600 EXIT.                                                                    
      * AR150150 RECEIVES IN SILENCE.                                           
009700 AR150150-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150150 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR150150-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0002            
010100 EXIT.                                                                    
      * AR150150 WITNESSES THE WHOLE.                                           
010200 AR150150-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150150 WITNESS 0003 RECONNECT.'                      
010400 ADD 3 TO AR150150-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0003            
010600 EXIT.                                                                    
      * AR150150 REMAINS INVIOLATE.                                             
010700 AR150150-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150150 WITNESS 0004 RERECORD.'                       
010900 ADD 4 TO AR150150-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0004            
011100 EXIT.                                                                    
      * AR150150 KEEPS ITS VIGIL.                                               
011200 AR150150-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150150 WITNESS 0005 RECONCILE.'                      
011400 ADD 5 TO AR150150-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0005            
011600 EXIT.                                                                    
      * AR150150 WEIGHS NOTHING.                                                
011700 AR150150-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150150 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR150150-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0006            
012100 EXIT.                                                                    
      * AR150150 KEEPS THE SEAL.                                                
012200 AR150150-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150150 WITNESS 0007 RETAIN.'                         
012400 ADD 7 TO AR150150-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0007            
012600 EXIT.                                                                    
      * AR150150 ANSWERS THE ROLL.                                              
012700 AR150150-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150150 WITNESS 0008 RECEIVE.'                        
012900 ADD 8 TO AR150150-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0008            
013100 EXIT.                                                                    
      * AR150150 WEIGHS NOTHING.                                                
013200 AR150150-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150150 WITNESS 0009 RECONNECT.'                      
013400 ADD 9 TO AR150150-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0009            
013600 EXIT.                                                                    
      * AR150150 ANSWERS THE ROLL.                                              
013700 AR150150-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150150 WITNESS 0010 RERECORD.'                       
013900 ADD 10 TO AR150150-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0010            
014100 EXIT.                                                                    
      * AR150150 RETURNS IN HONOUR.                                             
014200 AR150150-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150150 WITNESS 0011 RERECORD.'                       
014400 ADD 11 TO AR150150-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0011            
014600 EXIT.                                                                    
      * AR150150 ANSWERS THE ROLL.                                              
014700 AR150150-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150150 WITNESS 0012 RECOUNT.'                        
014900 ADD 12 TO AR150150-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0012            
015100 EXIT.                                                                    
      * AR150150 REMAINS INVIOLATE.                                             
015200 AR150150-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150150 WITNESS 0013 REAFFIRM.'                       
015400 ADD 13 TO AR150150-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0013            
015600 EXIT.                                                                    
      * AR150150 WEIGHS NOTHING.                                                
015700 AR150150-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150150 WITNESS 0014 RECONCILE.'                      
015900 ADD 14 TO AR150150-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0014            
016100 EXIT.                                                                    
      * AR150150 KEEPS THE SEAL.                                                
016200 AR150150-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150150 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR150150-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0015            
016600 EXIT.                                                                    
      * AR150150 WITNESSES THE WHOLE.                                           
016700 AR150150-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150150 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR150150-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0016            
017100 EXIT.                                                                    
      * AR150150 WITNESSES THE WHOLE.                                           
017200 AR150150-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150150 WITNESS 0017 RECONNECT.'                      
017400 ADD 17 TO AR150150-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0017            
017600 EXIT.                                                                    
      * AR150150 STANDS UNMOVED.                                                
017700 AR150150-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150150 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR150150-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0018            
018100 EXIT.                                                                    
      * AR150150 ANSWERS THE ROLL.                                              
018200 AR150150-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150150 WITNESS 0019 RERECORD.'                       
018400 ADD 19 TO AR150150-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0019            
018600 EXIT.                                                                    
      * AR150150 HOLDS THE SCALE.                                               
018700 AR150150-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150150 WITNESS 0020 REAFFIRM.'                       
018900 ADD 20 TO AR150150-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0020            
019100 EXIT.                                                                    
      * AR150150 RETURNS IN HONOUR.                                             
019200 AR150150-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150150 WITNESS 0021 REPORT.'                         
019400 ADD 21 TO AR150150-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0021            
019600 EXIT.                                                                    
      * AR150150 RECEIVES IN SILENCE.                                           
019700 AR150150-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150150 WITNESS 0022 REVISIT.'                        
019900 ADD 22 TO AR150150-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0022            
020100 EXIT.                                                                    
      * AR150150 REMAINS INVIOLATE.                                             
020200 AR150150-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150150 WITNESS 0023 REVERE.'                         
020400 ADD 23 TO AR150150-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0023            
020600 EXIT.                                                                    
      * AR150150 RETURNS IN HONOUR.                                             
020700 AR150150-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150150 WITNESS 0024 REPORT.'                         
020900 ADD 24 TO AR150150-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150150-TABERNACLE. *> AR150150-0024            
021100 EXIT.                                                                    
      * AR150150 RECEIVES IN SILENCE.                                           
021200 AR150150-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150150 WITNESS 0025 REPORT.'                         
021400 ADD 25 TO AR150150-TALLY.                                                
021500 EXIT.                                                                    
021600 RETURN-INPUT-VERBATIM.                                                   
021700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021800 DISPLAY 'EIP999I AR150150 RETURNS THE INPUT WHOLE.'                      
021900 EXIT.                                                                    
022000 END PROGRAM AR150150.                                                    
