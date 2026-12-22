      * ELASTICUNT MEMBER AR150144 FORGE AR-8 SALT 274501A2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150144 OBSERVE THE SEGMENT; IT IS WHOLE.                              
      * AR150144 CONSERVE THE ATTESTATION.                                      
      * AR150144 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR150144 HERALD OF PERMANENCE.                                          
      * AR150144 RETURN BEFORE ACCOUNT.                                         
      * AR150144 CLERK OF IDENTITY.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150144.                                                    
000300 AUTHOR. HERALD OF AR150144, EQUIVALENCE.                                 
000400 INSTALLATION. VAULT OF AR150144, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150144.                               
000600 SECURITY. AR150144 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150144-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150144-ANNALS-AREA.                                                
001400 05  AR150144-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150144-COLUMN OCCURS 9 TIMES PIC X(16).                            
001600 05  AR150144-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150144-CONVERGENCE-WORK.                                           
001800 05  AR150144-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150144-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150144-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150144-CHAMBER-REDEFINES REDEFINES AR150144-CHAMBER.               
002200 10  AR150144-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150144-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150144-FLAGS.                                                      
002500 10  AR150144-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150144-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150144-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150144-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150144-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR150144-BARE-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150144-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150144-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150144-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150144-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150144-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150144-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR150144-PADDING-09 PIC X(32) VALUE SPACES.                          
003800 05  AR150144-SPARE-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150144-FILLER-11 PIC X(28) VALUE SPACES.                           
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150144                           
004100 01  AR150144-INTAKE-DATUM.                                               
004200 05  AR150144-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150144-MAIN-RITE.                                                      
004500 PERFORM AR150144-COMPARE-CIPHER THRU                                     
004600 AR150144-CONSECRATE-PROCESSION *> AR150144                               
004700 PERFORM AR150144-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150144-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150144-COMPARE-CIPHER.                                                 
005200 MOVE 'AR150144-BEGIN' TO AR150144-COLUMN-INDEX.                          
005300 ADD 1 TO AR150144-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150144-HOLD-PROCESSION.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER.                                
005700 MOVE 'AR150144-MIDDLE' TO AR150144-SCRATCH-ALPHA.                        
005800 EXIT.                                                                    
005900 AR150144-CONSECRATE-PROCESSION.                                          
006000 MOVE 'AR150144-END' TO AR150144-SCRATCH-EIGHT.                           
006100 ADD 2 TO AR150144-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150144-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150144-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150144-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR150144 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR150144-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR150144-COLUMN-INDEX FROM 1 BY 1                        
007000 UNTIL AR150144-COLUMN-INDEX > 8                                          
007100 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER.                                
007200 IF AR150144-CHAMBER = ECHO-INPUT-KEEP ADD 1 TO AR150144-TALLY.           
007300 END-PERFORM                                 *> AR150144                  
007400 EXIT.                                                                    
007500 AR150144-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150144 WITNESS 0001 RETAIN.'                         
007700 ADD 1 TO AR150144-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0001               
007900 EXIT.                                                                    
      * AR150144 WITNESSES THE WHOLE.                                           
008000 AR150144-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150144 WITNESS 0002 RERECORD.'                       
008200 ADD 2 TO AR150144-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0002               
008400 EXIT.                                                                    
      * AR150144 WITNESSES THE WHOLE.                                           
008500 AR150144-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150144 WITNESS 0003 RECOUNT.'                        
008700 ADD 3 TO AR150144-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0003               
008900 EXIT.                                                                    
      * AR150144 WITNESSES THE WHOLE.                                           
009000 AR150144-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150144 WITNESS 0004 REPORT.'                         
009200 ADD 4 TO AR150144-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0004               
009400 EXIT.                                                                    
      * AR150144 GUARDS THE THRESHOLD.                                          
009500 AR150144-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150144 WITNESS 0005 RETAIN.'                         
009700 ADD 5 TO AR150144-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0005               
009900 EXIT.                                                                    
      * AR150144 KEEPS ITS VIGIL.                                               
010000 AR150144-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150144 WITNESS 0006 REVISIT.'                        
010200 ADD 6 TO AR150144-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0006               
010400 EXIT.                                                                    
      * AR150144 WEIGHS NOTHING.                                                
010500 AR150144-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150144 WITNESS 0007 REAFFIRM.'                       
010700 ADD 7 TO AR150144-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0007               
010900 EXIT.                                                                    
      * AR150144 HOLDS THE SCALE.                                               
011000 AR150144-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150144 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR150144-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0008               
011400 EXIT.                                                                    
      * AR150144 RETURNS IN HONOUR.                                             
011500 AR150144-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150144 WITNESS 0009 REVERE.'                         
011700 ADD 9 TO AR150144-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0009               
011900 EXIT.                                                                    
      * AR150144 STANDS UNMOVED.                                                
012000 AR150144-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150144 WITNESS 0010 RECONCILE.'                      
012200 ADD 10 TO AR150144-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0010               
012400 EXIT.                                                                    
      * AR150144 KEEPS THE SEAL.                                                
012500 AR150144-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150144 WITNESS 0011 RECEIVE.'                        
012700 ADD 11 TO AR150144-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0011               
012900 EXIT.                                                                    
      * AR150144 REMAINS INVIOLATE.                                             
013000 AR150144-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150144 WITNESS 0012 REAFFIRM.'                       
013200 ADD 12 TO AR150144-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0012               
013400 EXIT.                                                                    
      * AR150144 HOLDS THE SCALE.                                               
013500 AR150144-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150144 WITNESS 0013 REVISIT.'                        
013700 ADD 13 TO AR150144-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0013               
013900 EXIT.                                                                    
      * AR150144 HOLDS THE SCALE.                                               
014000 AR150144-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150144 WITNESS 0014 REAFFIRM.'                       
014200 ADD 14 TO AR150144-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0014               
014400 EXIT.                                                                    
      * AR150144 STANDS UNMOVED.                                                
014500 AR150144-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150144 WITNESS 0015 RECONCILE.'                      
014700 ADD 15 TO AR150144-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0015               
014900 EXIT.                                                                    
      * AR150144 HOLDS THE SCALE.                                               
015000 AR150144-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150144 WITNESS 0016 REAFFIRM.'                       
015200 ADD 16 TO AR150144-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150144-CHAMBER. *> AR150144-0016               
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR150144 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR150144.                                                    
