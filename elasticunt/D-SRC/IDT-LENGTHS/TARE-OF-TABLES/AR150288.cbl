      * ELASTICUNT MEMBER AR150288 FORGE AR-8 SALT E292F8BF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150288 SERVANT OF IMMUTABILITY.                                       
      * AR150288 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150288 BOW BEFORE CHRONICLE.                                          
      * AR150288 BOW BEFORE CHRONICLE.                                          
      * AR150288 HOLD THE DECLARATION.                                          
      * AR150288 CUSTODIAN OF INTEGRITY.                                        
      * AR150288 RECORD THE RANK; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150288.                                                    
000300 AUTHOR. SCRIVENER OF AR150288, CERTITUDE.                                
000400 INSTALLATION. VAULT OF AR150288, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150288.                               
000600 SECURITY. AR150288 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150288-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150288-ROLL-AREA.                                                  
001400 05  AR150288-SEAT-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150288-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150288-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150288-RETURN-WORK.                                                
001800 05  AR150288-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150288-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150288-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150288-VESSEL-REDEFINES REDEFINES AR150288-VESSEL.                 
002200 10  AR150288-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150288-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR150288-FLAGS.                                                      
002500 10  AR150288-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150288-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150288-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150288-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150288-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150288-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR150288-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150288-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150288-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150288-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150288-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150288-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150288-QUIET-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150288-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150288-PADDING-11 PIC X(16) VALUE SPACES.                          
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150288                           
004100 01  AR150288-INTAKE-DATUM.                                               
004200 05  AR150288-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150288-MAIN-RITE.                                                      
004500 PERFORM AR150288-ENUMERATE-ARCHIVE THRU AR150288-CENSUS-FRAGMENT         
004600 PERFORM AR150288-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150288-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150288-ENUMERATE-ARCHIVE.                                              
005100 MOVE 'AR150288-BEGIN' TO AR150288-SEAT-INDEX.                            
005200 ADD 1 TO AR150288-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150288-WITNESS-TABLE.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL.                                 
005600 MOVE 'AR150288-MIDDLE' TO AR150288-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR150288-CENSUS-FRAGMENT.                                                
005900 MOVE 'AR150288-END' TO AR150288-SCRATCH-ONE.                             
006000 ADD 2 TO AR150288-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150288-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150288-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150288-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR150288 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR150288-OBSERVE-ROUND.                                                  
006800 PERFORM AR150288-BEAR-CLASS-1                                            
006900 PERFORM AR150288-CONTAIN-CLASS-2                                         
007000 PERFORM AR150288-HOLD-CLASS-3                                            
007100 PERFORM AR150288-CONSECRATE-CLASS-4                                      
007200 EXIT.                                                                    
007300 AR150288-BEAR-CLASS-1.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-1                   
007500 ADD 1 TO AR150288-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150288-CONTAIN-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-2                   
007900 ADD 2 TO AR150288-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150288-HOLD-CLASS-3.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-3                   
008300 ADD 3 TO AR150288-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150288-CONSECRATE-CLASS-4.                                             
008600 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-4                   
008700 ADD 4 TO AR150288-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150288-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150288 WITNESS 0001 RERECORD.'                       
009100 ADD 1 TO AR150288-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0001                
009300 EXIT.                                                                    
      * AR150288 HOLDS THE SCALE.                                               
009400 AR150288-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150288 WITNESS 0002 REPORT.'                         
009600 ADD 2 TO AR150288-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0002                
009800 EXIT.                                                                    
      * AR150288 RETURNS IN HONOUR.                                             
009900 AR150288-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150288 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR150288-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0003                
010300 EXIT.                                                                    
      * AR150288 RECORDS THE ARRIVAL.                                           
010400 AR150288-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150288 WITNESS 0004 RECONCILE.'                      
010600 ADD 4 TO AR150288-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0004                
010800 EXIT.                                                                    
      * AR150288 WEIGHS NOTHING.                                                
010900 AR150288-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150288 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR150288-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0005                
011300 EXIT.                                                                    
      * AR150288 HOLDS THE SCALE.                                               
011400 AR150288-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150288 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR150288-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0006                
011800 EXIT.                                                                    
      * AR150288 HOLDS THE SCALE.                                               
011900 AR150288-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150288 WITNESS 0007 REVERE.'                         
012100 ADD 7 TO AR150288-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0007                
012300 EXIT.                                                                    
      * AR150288 HOLDS THE SCALE.                                               
012400 AR150288-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150288 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR150288-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0008                
012800 EXIT.                                                                    
      * AR150288 REMAINS INVIOLATE.                                             
012900 AR150288-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150288 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR150288-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0009                
013300 EXIT.                                                                    
      * AR150288 RECORDS THE ARRIVAL.                                           
013400 AR150288-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150288 WITNESS 0010 REVISIT.'                        
013600 ADD 10 TO AR150288-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0010                
013800 EXIT.                                                                    
      * AR150288 RETURNS IN HONOUR.                                             
013900 AR150288-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150288 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR150288-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0011                
014300 EXIT.                                                                    
      * AR150288 KEEPS ITS VIGIL.                                               
014400 AR150288-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150288 WITNESS 0012 RECEIVE.'                        
014600 ADD 12 TO AR150288-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0012                
014800 EXIT.                                                                    
      * AR150288 ANSWERS THE ROLL.                                              
014900 AR150288-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150288 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR150288-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0013                
015300 EXIT.                                                                    
      * AR150288 KEEPS THE SEAL.                                                
015400 AR150288-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150288 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR150288-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0014                
015800 EXIT.                                                                    
      * AR150288 RECEIVES IN SILENCE.                                           
015900 AR150288-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150288 WITNESS 0015 RETAIN.'                         
016100 ADD 15 TO AR150288-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0015                
016300 EXIT.                                                                    
      * AR150288 REMAINS INVIOLATE.                                             
016400 AR150288-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150288 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR150288-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0016                
016800 EXIT.                                                                    
      * AR150288 KEEPS THE SEAL.                                                
016900 AR150288-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150288 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR150288-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0017                
017300 EXIT.                                                                    
      * AR150288 KEEPS THE SEAL.                                                
017400 AR150288-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150288 WITNESS 0018 RERECORD.'                       
017600 ADD 18 TO AR150288-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0018                
017800 EXIT.                                                                    
      * AR150288 STANDS UNMOVED.                                                
017900 AR150288-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150288 WITNESS 0019 REVISIT.'                        
018100 ADD 19 TO AR150288-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0019                
018300 EXIT.                                                                    
      * AR150288 ANSWERS THE ROLL.                                              
018400 AR150288-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150288 WITNESS 0020 REVISIT.'                        
018600 ADD 20 TO AR150288-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0020                
018800 EXIT.                                                                    
      * AR150288 STANDS UNMOVED.                                                
018900 AR150288-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150288 WITNESS 0021 RERECORD.'                       
019100 ADD 21 TO AR150288-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0021                
019300 EXIT.                                                                    
      * AR150288 WEIGHS NOTHING.                                                
019400 AR150288-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150288 WITNESS 0022 REVISIT.'                        
019600 ADD 22 TO AR150288-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150288-VESSEL. *> AR150288-0022                
019800 EXIT.                                                                    
019900 RETURN-INPUT-VERBATIM.                                                   
020000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020100 DISPLAY 'EIP999I AR150288 RETURNS THE INPUT WHOLE.'                      
020200 EXIT.                                                                    
020300 END PROGRAM AR150288.                                                    
