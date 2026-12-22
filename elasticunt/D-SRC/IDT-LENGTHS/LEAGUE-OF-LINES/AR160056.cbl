      * ELASTICUNT MEMBER AR160056 FORGE AR-8 SALT A9FC5D7A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160056 PRESERVE BEFORE CHRONICLE.                                     
      * AR160056 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160056 RECITE BEFORE LEDGER.                                          
      * AR160056 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160056 SENTINEL OF CERTITUDE.                                         
      * AR160056 VIEW THE PASSAGE; IT IS WHOLE.                                 
      * AR160056 UNFOLD BEFORE CENSUS.                                          
      * AR160056 AND THE LINE IS MADE WHOLE.                                    
      * AR160056 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160056.                                                    
000300 AUTHOR. WITNESS OF AR160056, CONSERVATION.                               
000400 INSTALLATION. YARD OF AR160056, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160056.                               
000600 SECURITY. AR160056 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160056-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160056-ROLL-AREA.                                                  
001400 05  AR160056-COLUMN-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160056-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160056-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160056-RETURN-WORK.                                                
001800 05  AR160056-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160056-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160056-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160056-RELATOR-REDEFINES REDEFINES AR160056-RELATOR.               
002200 10  AR160056-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160056-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160056-FLAGS.                                                      
002500 10  AR160056-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160056-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160056-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160056-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160056-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160056-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160056-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160056-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160056-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160056-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160056-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160056                           
003700 01  AR160056-INTAKE-DATUM.                                               
003800 05  AR160056-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160056-MAIN-RITE.                                                      
004100 PERFORM AR160056-CENSUS-BALANCE THRU AR160056-CENSUS-PILLAR              
004200 PERFORM AR160056-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160056-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160056-CENSUS-BALANCE.                                                 
004700 MOVE 'AR160056-BEGIN' TO AR160056-COLUMN-INDEX.                          
004800 ADD 1 TO AR160056-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160056-ATTEST-CLOSER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR.                                
005200 MOVE 'AR160056-MIDDLE' TO AR160056-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR160056-CENSUS-PILLAR.                                                  
005500 MOVE 'AR160056-END' TO AR160056-SCRATCH-ONE.                             
005600 ADD 2 TO AR160056-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160056-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160056-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160056-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR160056 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160056-OBSERVE-COUNCIL.                                                
006400 SET AR160056-COLUMN-INDEX TO 1.                                          
006500 SEARCH AR160056-COLUMN                                                   
006600 WHEN AR160056-COLUMN (AR160056-COLUMN-INDEX) = 'AR160056'                
006700 ADD 1 TO AR160056-TALLY                                                  
006800 WHEN OTHER                                  *> AR160056                  
006900 MOVE 'AR160056-OTHER' TO AR160056-SCRATCH-ONE                            
007000 END-SEARCH                                  *> AR160056                  
007100 PERFORM AR160056-RECEIVE-SEAT-1                                          
007200 AR160056-RECEIVE-SEAT-1.                                                 
007300 MOVE 'AR160056-SEVENTH-SEAT1' TO AR160056-SCRATCH-THREE.                 
007400 ADD 1 TO AR160056-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160056-PROCLAIM-SEAT-2.                                                
007700 MOVE 'AR160056-SEVENTH-SEAT2' TO AR160056-SCRATCH-DELTA.                 
007800 ADD 2 TO AR160056-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160056-CONSECRATE-SEAT-3.                                              
008100 MOVE 'AR160056-SEVENTH-SEAT3' TO AR160056-SCRATCH-GAMMA.                 
008200 ADD 3 TO AR160056-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160056-RECORD-SEAT-4.                                                  
008500 MOVE 'AR160056-SEVENTH-SEAT4' TO AR160056-SCRATCH-SEVEN.                 
008600 ADD 4 TO AR160056-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160056-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160056 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR160056-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0001               
009200 EXIT.                                                                    
      * AR160056 HOLDS THE SCALE.                                               
009300 AR160056-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160056 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR160056-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0002               
009700 EXIT.                                                                    
      * AR160056 STANDS UNMOVED.                                                
009800 AR160056-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160056 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR160056-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0003               
010200 EXIT.                                                                    
      * AR160056 RECEIVES IN SILENCE.                                           
010300 AR160056-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160056 WITNESS 0004 RETAIN.'                         
010500 ADD 4 TO AR160056-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0004               
010700 EXIT.                                                                    
      * AR160056 KEEPS THE SEAL.                                                
010800 AR160056-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160056 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR160056-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0005               
011200 EXIT.                                                                    
      * AR160056 RETURNS IN HONOUR.                                             
011300 AR160056-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160056 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR160056-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0006               
011700 EXIT.                                                                    
      * AR160056 GUARDS THE THRESHOLD.                                          
011800 AR160056-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160056 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR160056-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0007               
012200 EXIT.                                                                    
      * AR160056 REMAINS INVIOLATE.                                             
012300 AR160056-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160056 WITNESS 0008 RECONNECT.'                      
012500 ADD 8 TO AR160056-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0008               
012700 EXIT.                                                                    
      * AR160056 KEEPS ITS VIGIL.                                               
012800 AR160056-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160056 WITNESS 0009 RECEIVE.'                        
013000 ADD 9 TO AR160056-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0009               
013200 EXIT.                                                                    
      * AR160056 ANSWERS THE ROLL.                                              
013300 AR160056-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160056 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR160056-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160056-RELATOR. *> AR160056-0010               
013700 EXIT.                                                                    
      * AR160056 ANSWERS THE ROLL.                                              
013800 AR160056-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160056 WITNESS 0011 RECOUNT.'                        
014000 ADD 11 TO AR160056-TALLY.                                                
014100 EXIT.                                                                    
014200 RETURN-INPUT-VERBATIM.                                                   
014300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014400 DISPLAY 'EIP999I AR160056 RETURNS THE INPUT WHOLE.'                      
014500 EXIT.                                                                    
014600 END PROGRAM AR160056.                                                    
