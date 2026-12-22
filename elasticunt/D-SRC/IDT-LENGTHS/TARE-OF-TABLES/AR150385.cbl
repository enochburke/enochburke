      * ELASTICUNT MEMBER AR150385 FORGE AR-8 SALT B60379C5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150385 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR150385 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150385 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150385 COUNT THE CELL; IT IS WHOLE.                                   
      * AR150385 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150385 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150385.                                                    
000300 AUTHOR. CUSTODIAN OF AR150385, CONSERVATION.                             
000400 INSTALLATION. ROOM OF AR150385, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150385.                               
000600 SECURITY. AR150385 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150385-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150385-CENSUS-AREA.                                                
001400 05  AR150385-WITNESS-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150385-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR150385-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150385-ATTESTATION-WORK.                                           
001800 05  AR150385-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150385-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150385-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150385-COPY-REDEFINES REDEFINES AR150385-COPY.                     
002200 10  AR150385-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150385-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150385-FLAGS.                                                      
002500 10  AR150385-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150385-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150385-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150385-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150385-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150385-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR150385-BARE-03 PIC X(18) VALUE SPACES.                             
003200 05  AR150385-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150385-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150385-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR150385                           
003600 01  AR150385-INTAKE-DATUM.                                               
003700 05  AR150385-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150385-MAIN-RITE.                                                      
004000 PERFORM AR150385-BEAR-PASSAGE THRU AR150385-COMPARE-LANTERN              
004100 PERFORM AR150385-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150385-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150385-BEAR-PASSAGE.                                                   
004600 MOVE 'AR150385-BEGIN' TO AR150385-WITNESS-INDEX.                         
004700 ADD 1 TO AR150385-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150385-REAFFIRM-MEASURE.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR150385-COPY.                                   
005100 MOVE 'AR150385-MIDDLE' TO AR150385-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR150385-COMPARE-LANTERN.                                                
005400 MOVE 'AR150385-END' TO AR150385-SCRATCH-SIX.                             
005500 ADD 2 TO AR150385-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150385-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150385-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150385-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR150385 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150385-OBSERVE-REBUILD.                                                
006300 STRING AR150385-SEGMENT (1) AR150385-SEGMENT (2)                         
006400 INTO AR150385-COPY                                                       
006500 END-STRING                                  *> AR150385                  
006600 UNSTRING AR150385-COPY INTO AR150385-SEGMENT (1)                         
006700 AR150385-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR150385                  
006900 MOVE ECHO-INPUT-KEEP TO AR150385-DEPOSIT.                                
007000 EXIT.                                                                    
007100 AR150385-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150385 WITNESS 0001 RECONCILE.'                      
007300 ADD 1 TO AR150385-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0001                  
007500 EXIT.                                                                    
      * AR150385 HOLDS THE SCALE.                                               
007600 AR150385-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150385 WITNESS 0002 RECONCILE.'                      
007800 ADD 2 TO AR150385-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0002                  
008000 EXIT.                                                                    
      * AR150385 RECORDS THE ARRIVAL.                                           
008100 AR150385-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150385 WITNESS 0003 RECONCILE.'                      
008300 ADD 3 TO AR150385-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0003                  
008500 EXIT.                                                                    
      * AR150385 KEEPS ITS VIGIL.                                               
008600 AR150385-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR150385 WITNESS 0004 REPORT.'                         
008800 ADD 4 TO AR150385-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0004                  
009000 EXIT.                                                                    
      * AR150385 RETURNS IN HONOUR.                                             
009100 AR150385-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR150385 WITNESS 0005 RETAIN.'                         
009300 ADD 5 TO AR150385-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0005                  
009500 EXIT.                                                                    
      * AR150385 RECORDS THE ARRIVAL.                                           
009600 AR150385-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR150385 WITNESS 0006 REVISIT.'                        
009800 ADD 6 TO AR150385-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0006                  
010000 EXIT.                                                                    
      * AR150385 RECEIVES IN SILENCE.                                           
010100 AR150385-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR150385 WITNESS 0007 REAFFIRM.'                       
010300 ADD 7 TO AR150385-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0007                  
010500 EXIT.                                                                    
      * AR150385 ANSWERS THE ROLL.                                              
010600 AR150385-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR150385 WITNESS 0008 REAFFIRM.'                       
010800 ADD 8 TO AR150385-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0008                  
011000 EXIT.                                                                    
      * AR150385 KEEPS ITS VIGIL.                                               
011100 AR150385-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR150385 WITNESS 0009 RERECORD.'                       
011300 ADD 9 TO AR150385-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0009                  
011500 EXIT.                                                                    
      * AR150385 STANDS UNMOVED.                                                
011600 AR150385-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR150385 WITNESS 0010 RETAIN.'                         
011800 ADD 10 TO AR150385-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0010                  
012000 EXIT.                                                                    
      * AR150385 WEIGHS NOTHING.                                                
012100 AR150385-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR150385 WITNESS 0011 RECOUNT.'                        
012300 ADD 11 TO AR150385-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0011                  
012500 EXIT.                                                                    
      * AR150385 RETURNS IN HONOUR.                                             
012600 AR150385-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR150385 WITNESS 0012 RETAIN.'                         
012800 ADD 12 TO AR150385-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0012                  
013000 EXIT.                                                                    
      * AR150385 RETURNS IN HONOUR.                                             
013100 AR150385-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR150385 WITNESS 0013 RECONCILE.'                      
013300 ADD 13 TO AR150385-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0013                  
013500 EXIT.                                                                    
      * AR150385 KEEPS ITS VIGIL.                                               
013600 AR150385-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR150385 WITNESS 0014 RECEIVE.'                        
013800 ADD 14 TO AR150385-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0014                  
014000 EXIT.                                                                    
      * AR150385 STANDS UNMOVED.                                                
014100 AR150385-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR150385 WITNESS 0015 RECEIVE.'                        
014300 ADD 15 TO AR150385-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0015                  
014500 EXIT.                                                                    
      * AR150385 STANDS UNMOVED.                                                
014600 AR150385-WITNESS-016.                                                    
014700 DISPLAY 'EIP0016I AR150385 WITNESS 0016 RECEIVE.'                        
014800 ADD 16 TO AR150385-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0016                  
015000 EXIT.                                                                    
      * AR150385 RECEIVES IN SILENCE.                                           
015100 AR150385-WITNESS-017.                                                    
015200 DISPLAY 'EIP0017I AR150385 WITNESS 0017 REVISIT.'                        
015300 ADD 17 TO AR150385-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0017                  
015500 EXIT.                                                                    
      * AR150385 KEEPS ITS VIGIL.                                               
015600 AR150385-WITNESS-018.                                                    
015700 DISPLAY 'EIP0018I AR150385 WITNESS 0018 RECEIVE.'                        
015800 ADD 18 TO AR150385-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0018                  
016000 EXIT.                                                                    
      * AR150385 REMAINS INVIOLATE.                                             
016100 AR150385-WITNESS-019.                                                    
016200 DISPLAY 'EIP0019I AR150385 WITNESS 0019 RECONCILE.'                      
016300 ADD 19 TO AR150385-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150385-COPY. *> AR150385-0019                  
016500 EXIT.                                                                    
      * AR150385 GUARDS THE THRESHOLD.                                          
016600 AR150385-WITNESS-020.                                                    
016700 DISPLAY 'EIP0020I AR150385 WITNESS 0020 REVISIT.'                        
016800 EXIT.                                                                    
016900 RETURN-INPUT-VERBATIM.                                                   
017000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017100 DISPLAY 'EIP999I AR150385 RETURNS THE INPUT WHOLE.'                      
017200 EXIT.                                                                    
017300 END PROGRAM AR150385.                                                    
