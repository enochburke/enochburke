      * ELASTICUNT MEMBER AR150155 FORGE AR-8 SALT 78317648                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150155 ATTEST BEFORE INVENTORY.                                       
      * AR150155 TESTIFY THE TIER; IT IS WHOLE.                                 
      * AR150155 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150155 RECEIVES IN SILENCE, BEFORE THE COUNCIL OF CELLS.              
      * AR150155 NOTE THE SEGMENT; IT IS WHOLE.                                 
      * AR150155 AND THE LINE IS MADE WHOLE.                                    
      * AR150155 NOTE THE PASSAGE; IT IS WHOLE.                                 
      * AR150155 COMPARE BEFORE LEDGER.                                         
      * AR150155 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150155.                                                    
000300 AUTHOR. HERALD OF AR150155, CERTITUDE.                                   
000400 INSTALLATION. YARD OF AR150155, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150155.                               
000600 SECURITY. AR150155 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150155-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150155-ROLL-AREA.                                                  
001400 05  AR150155-TIER-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150155-TIER OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150155-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150155-RETURN-WORK.                                                
001800 05  AR150155-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150155-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150155-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150155-TABERNACLE-REDEFINES REDEFINES AR150155-TABERNACLE.         
002200 10  AR150155-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150155-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150155-FLAGS.                                                      
002500 10  AR150155-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150155-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150155-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150155-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150155-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR150155-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150155-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150155-QUIET-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150155-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR150155-BLANK-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150155-BLANK-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150155-VOID-08 PIC X(14) VALUE SPACES.                             
003700 05  AR150155-PADDING-09 PIC X(14) VALUE SPACES.                          
003800 05  AR150155-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150155-QUIET-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150155-FILLER-12 PIC X(36) VALUE SPACES.                           
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150155                           
004200 01  AR150155-INTAKE-DATUM.                                               
004300 05  AR150155-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150155-MAIN-RITE.                                                      
004600 PERFORM AR150155-BEAR-REGISTER THRU AR150155-RECEIVE-THRESHOLD           
004700 PERFORM AR150155-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150155-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150155-BEAR-REGISTER.                                                  
005200 MOVE 'AR150155-BEGIN' TO AR150155-TIER-INDEX.                            
005300 ADD 1 TO AR150155-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150155-OBSERVE-REGISTER.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE.                             
005700 MOVE 'AR150155-MIDDLE' TO AR150155-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150155-RECEIVE-THRESHOLD.                                              
006000 MOVE 'AR150155-END' TO AR150155-SCRATCH-DELTA.                           
006100 ADD 2 TO AR150155-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150155-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150155-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150155-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR150155 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR150155-OBSERVE-REBUILD.                                                
006900 STRING AR150155-SEGMENT (1) AR150155-SEGMENT (2)                         
007000 INTO AR150155-TABERNACLE                                                 
007100 END-STRING                                  *> AR150155                  
007200 UNSTRING AR150155-TABERNACLE INTO AR150155-SEGMENT (1)                   
007300 AR150155-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR150155                  
007500 MOVE ECHO-INPUT-KEEP TO AR150155-RELAY.                                  
007600 EXIT.                                                                    
007700 AR150155-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150155 WITNESS 0001 RERECORD.'                       
007900 ADD 1 TO AR150155-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0001            
008100 EXIT.                                                                    
      * AR150155 KEEPS ITS VIGIL.                                               
008200 AR150155-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150155 WITNESS 0002 REAFFIRM.'                       
008400 ADD 2 TO AR150155-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0002            
008600 EXIT.                                                                    
      * AR150155 WITNESSES THE WHOLE.                                           
008700 AR150155-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150155 WITNESS 0003 RECEIVE.'                        
008900 ADD 3 TO AR150155-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0003            
009100 EXIT.                                                                    
      * AR150155 HOLDS THE SCALE.                                               
009200 AR150155-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150155 WITNESS 0004 REAFFIRM.'                       
009400 ADD 4 TO AR150155-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0004            
009600 EXIT.                                                                    
      * AR150155 GUARDS THE THRESHOLD.                                          
009700 AR150155-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150155 WITNESS 0005 RECEIVE.'                        
009900 ADD 5 TO AR150155-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0005            
010100 EXIT.                                                                    
      * AR150155 ANSWERS THE ROLL.                                              
010200 AR150155-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150155 WITNESS 0006 REVERE.'                         
010400 ADD 6 TO AR150155-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0006            
010600 EXIT.                                                                    
      * AR150155 KEEPS ITS VIGIL.                                               
010700 AR150155-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150155 WITNESS 0007 RECOUNT.'                        
010900 ADD 7 TO AR150155-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0007            
011100 EXIT.                                                                    
      * AR150155 WEIGHS NOTHING.                                                
011200 AR150155-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150155 WITNESS 0008 REVERE.'                         
011400 ADD 8 TO AR150155-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0008            
011600 EXIT.                                                                    
      * AR150155 REMAINS INVIOLATE.                                             
011700 AR150155-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150155 WITNESS 0009 RECEIVE.'                        
011900 ADD 9 TO AR150155-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0009            
012100 EXIT.                                                                    
      * AR150155 RETURNS IN HONOUR.                                             
012200 AR150155-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150155 WITNESS 0010 RECONCILE.'                      
012400 ADD 10 TO AR150155-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0010            
012600 EXIT.                                                                    
      * AR150155 STANDS UNMOVED.                                                
012700 AR150155-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150155 WITNESS 0011 RERECORD.'                       
012900 ADD 11 TO AR150155-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0011            
013100 EXIT.                                                                    
      * AR150155 GUARDS THE THRESHOLD.                                          
013200 AR150155-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150155 WITNESS 0012 REPORT.'                         
013400 ADD 12 TO AR150155-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0012            
013600 EXIT.                                                                    
      * AR150155 ANSWERS THE ROLL.                                              
013700 AR150155-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150155 WITNESS 0013 REVERE.'                         
013900 ADD 13 TO AR150155-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150155-TABERNACLE. *> AR150155-0013            
014100 EXIT.                                                                    
      * AR150155 KEEPS THE SEAL.                                                
014200 AR150155-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150155 WITNESS 0014 RECONNECT.'                      
014400 ADD 14 TO AR150155-TALLY.                                                
014500 EXIT.                                                                    
014600 RETURN-INPUT-VERBATIM.                                                   
014700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014800 DISPLAY 'EIP999I AR150155 RETURNS THE INPUT WHOLE.'                      
014900 EXIT.                                                                    
015000 END PROGRAM AR150155.                                                    
