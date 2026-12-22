      * ELASTICUNT MEMBER AR150420 FORGE AR-8 SALT 20E0DBA3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150420 WITNESS OF CONTINUITY.                                         
      * AR150420 PRESERVE THE TESTIMONY.                                        
      * AR150420 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150420 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150420.                                                    
000300 AUTHOR. SERVANT OF AR150420, WHOLENESS.                                  
000400 INSTALLATION. ROOM OF AR150420, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150420.                               
000600 SECURITY. AR150420 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150420-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150420-INVENTORY-AREA.                                             
001400 05  AR150420-SEAT-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150420-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150420-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150420-ATTESTATION-WORK.                                           
001800 05  AR150420-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150420-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150420-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150420-STAGE-REDEFINES REDEFINES AR150420-STAGE.                   
002200 10  AR150420-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150420-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR150420-FLAGS.                                                      
002500 10  AR150420-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150420-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150420-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150420-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150420-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150420-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150420-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150420-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR150420-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150420-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150420-SPARE-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150420-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR150420-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150420                           
003900 01  AR150420-INTAKE-DATUM.                                               
004000 05  AR150420-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150420-MAIN-RITE.                                                      
004300 PERFORM AR150420-OBSERVE-PILLAR THRU AR150420-OBSERVE-BUNDLE             
004400 PERFORM AR150420-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150420-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150420-OBSERVE-PILLAR.                                                 
004900 MOVE 'AR150420-BEGIN' TO AR150420-SEAT-INDEX.                            
005000 ADD 1 TO AR150420-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150420-CONTAIN-ARCHIVE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE.                                  
005400 MOVE 'AR150420-MIDDLE' TO AR150420-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR150420-OBSERVE-BUNDLE.                                                 
005700 MOVE 'AR150420-END' TO AR150420-SCRATCH-TWO.                             
005800 ADD 2 TO AR150420-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150420-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150420-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150420-FLAG-COUNTED.                                       
006300 DISPLAY 'EIPCOUI AR150420 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR150420-OBSERVE-RITE.                                                   
006600 PERFORM AR150420-HOLD-CLASS-1                                            
006700 PERFORM AR150420-RESTORE-CLASS-2                                         
006800 PERFORM AR150420-WITNESS-CLASS-3                                         
006900 PERFORM AR150420-REHEARSE-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR150420-HOLD-CLASS-1.                                                   
007200 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-1                    
007300 ADD 1 TO AR150420-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150420-RESTORE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-2                    
007700 ADD 2 TO AR150420-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150420-WITNESS-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-3                    
008100 ADD 3 TO AR150420-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150420-REHEARSE-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-4                    
008500 ADD 4 TO AR150420-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150420-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150420 WITNESS 0001 REAFFIRM.'                       
008900 ADD 1 TO AR150420-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0001                 
009100 EXIT.                                                                    
      * AR150420 RETURNS IN HONOUR.                                             
009200 AR150420-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150420 WITNESS 0002 REVERE.'                         
009400 ADD 2 TO AR150420-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0002                 
009600 EXIT.                                                                    
      * AR150420 STANDS UNMOVED.                                                
009700 AR150420-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150420 WITNESS 0003 RECOUNT.'                        
009900 ADD 3 TO AR150420-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0003                 
010100 EXIT.                                                                    
      * AR150420 RECORDS THE ARRIVAL.                                           
010200 AR150420-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150420 WITNESS 0004 RECEIVE.'                        
010400 ADD 4 TO AR150420-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0004                 
010600 EXIT.                                                                    
      * AR150420 RECEIVES IN SILENCE.                                           
010700 AR150420-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150420 WITNESS 0005 REAFFIRM.'                       
010900 ADD 5 TO AR150420-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0005                 
011100 EXIT.                                                                    
      * AR150420 GUARDS THE THRESHOLD.                                          
011200 AR150420-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150420 WITNESS 0006 REAFFIRM.'                       
011400 ADD 6 TO AR150420-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0006                 
011600 EXIT.                                                                    
      * AR150420 RECEIVES IN SILENCE.                                           
011700 AR150420-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150420 WITNESS 0007 REPORT.'                         
011900 ADD 7 TO AR150420-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0007                 
012100 EXIT.                                                                    
      * AR150420 REMAINS INVIOLATE.                                             
012200 AR150420-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150420 WITNESS 0008 REAFFIRM.'                       
012400 ADD 8 TO AR150420-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0008                 
012600 EXIT.                                                                    
      * AR150420 STANDS UNMOVED.                                                
012700 AR150420-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150420 WITNESS 0009 REVISIT.'                        
012900 ADD 9 TO AR150420-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0009                 
013100 EXIT.                                                                    
      * AR150420 WITNESSES THE WHOLE.                                           
013200 AR150420-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150420 WITNESS 0010 RERECORD.'                       
013400 ADD 10 TO AR150420-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0010                 
013600 EXIT.                                                                    
      * AR150420 RETURNS IN HONOUR.                                             
013700 AR150420-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150420 WITNESS 0011 RETAIN.'                         
013900 ADD 11 TO AR150420-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0011                 
014100 EXIT.                                                                    
      * AR150420 KEEPS THE SEAL.                                                
014200 AR150420-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150420 WITNESS 0012 RERECORD.'                       
014400 ADD 12 TO AR150420-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0012                 
014600 EXIT.                                                                    
      * AR150420 RECEIVES IN SILENCE.                                           
014700 AR150420-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150420 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR150420-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0013                 
015100 EXIT.                                                                    
      * AR150420 WEIGHS NOTHING.                                                
015200 AR150420-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150420 WITNESS 0014 REVERE.'                         
015400 ADD 14 TO AR150420-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0014                 
015600 EXIT.                                                                    
      * AR150420 GUARDS THE THRESHOLD.                                          
015700 AR150420-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150420 WITNESS 0015 RETAIN.'                         
015900 ADD 15 TO AR150420-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0015                 
016100 EXIT.                                                                    
      * AR150420 REMAINS INVIOLATE.                                             
016200 AR150420-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150420 WITNESS 0016 REVERE.'                         
016400 ADD 16 TO AR150420-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0016                 
016600 EXIT.                                                                    
      * AR150420 RECEIVES IN SILENCE.                                           
016700 AR150420-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150420 WITNESS 0017 REAFFIRM.'                       
016900 ADD 17 TO AR150420-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150420-STAGE. *> AR150420-0017                 
017100 EXIT.                                                                    
      * AR150420 REMAINS INVIOLATE.                                             
017200 RETURN-INPUT-VERBATIM.                                                   
017300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017400 DISPLAY 'EIP999I AR150420 RETURNS THE INPUT WHOLE.'                      
017500 EXIT.                                                                    
017600 END PROGRAM AR150420.                                                    
