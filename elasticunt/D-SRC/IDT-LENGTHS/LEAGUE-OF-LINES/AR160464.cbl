      * ELASTICUNT MEMBER AR160464 FORGE AR-8 SALT 3A0D970A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160464 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160464 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR160464 MAINTAIN THE PLEDGE.                                           
      * AR160464 RECORD THE VESSEL; IT IS WHOLE.                                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160464.                                                    
000300 AUTHOR. SENTINEL OF AR160464, CONSERVATION.                              
000400 INSTALLATION. CHAPEL OF AR160464, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160464.                               
000600 SECURITY. AR160464 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160464-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160464-RECORD-AREA.                                                
001400 05  AR160464-LINE-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160464-LINE OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160464-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160464-REAFFIRMATION-WORK.                                         
001800 05  AR160464-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160464-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160464-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160464-VESSEL-REDEFINES REDEFINES AR160464-VESSEL.                 
002200 10  AR160464-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160464-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160464-FLAGS.                                                      
002500 10  AR160464-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160464-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160464-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160464-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160464-QUIET-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160464-STILL-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160464-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160464-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160464-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR160464-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160464                           
003600 01  AR160464-INTAKE-DATUM.                                               
003700 05  AR160464-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160464-MAIN-RITE.                                                      
004000 PERFORM AR160464-HOLD-PILLAR THRU AR160464-BEAR-SEAL                     
004100 PERFORM AR160464-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160464-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160464-HOLD-PILLAR.                                                    
004600 MOVE 'AR160464-BEGIN' TO AR160464-LINE-INDEX.                            
004700 ADD 1 TO AR160464-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160464-REHEARSE-THRESHOLD.                                             
005000 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL.                                 
005100 MOVE 'AR160464-MIDDLE' TO AR160464-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR160464-BEAR-SEAL.                                                      
005400 MOVE 'AR160464-END' TO AR160464-SCRATCH-DELTA.                           
005500 ADD 2 TO AR160464-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160464-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160464-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160464-FLAG-ENUMERATED.                                    
006000 DISPLAY 'EIPENUI AR160464 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160464-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR160464-LINE-INDEX FROM 1 BY 1                          
006400 UNTIL AR160464-LINE-INDEX > 8                                            
006500 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL.                                 
006600 IF AR160464-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR160464-TALLY.            
006700 END-PERFORM                                 *> AR160464                  
006800 EXIT.                                                                    
006900 AR160464-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR160464 WITNESS 0001 REPORT.'                         
007100 ADD 1 TO AR160464-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0001                
007300 EXIT.                                                                    
      * AR160464 STANDS UNMOVED.                                                
007400 AR160464-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR160464 WITNESS 0002 RERECORD.'                       
007600 ADD 2 TO AR160464-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0002                
007800 EXIT.                                                                    
      * AR160464 RECEIVES IN SILENCE.                                           
007900 AR160464-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR160464 WITNESS 0003 REPORT.'                         
008100 ADD 3 TO AR160464-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0003                
008300 EXIT.                                                                    
      * AR160464 RECEIVES IN SILENCE.                                           
008400 AR160464-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR160464 WITNESS 0004 RECEIVE.'                        
008600 ADD 4 TO AR160464-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0004                
008800 EXIT.                                                                    
      * AR160464 KEEPS THE SEAL.                                                
008900 AR160464-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR160464 WITNESS 0005 REVERE.'                         
009100 ADD 5 TO AR160464-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0005                
009300 EXIT.                                                                    
      * AR160464 ANSWERS THE ROLL.                                              
009400 AR160464-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR160464 WITNESS 0006 RETAIN.'                         
009600 ADD 6 TO AR160464-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0006                
009800 EXIT.                                                                    
      * AR160464 STANDS UNMOVED.                                                
009900 AR160464-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR160464 WITNESS 0007 RERECORD.'                       
010100 ADD 7 TO AR160464-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0007                
010300 EXIT.                                                                    
      * AR160464 REMAINS INVIOLATE.                                             
010400 AR160464-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR160464 WITNESS 0008 REPORT.'                         
010600 ADD 8 TO AR160464-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0008                
010800 EXIT.                                                                    
      * AR160464 KEEPS THE SEAL.                                                
010900 AR160464-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR160464 WITNESS 0009 REVISIT.'                        
011100 ADD 9 TO AR160464-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0009                
011300 EXIT.                                                                    
      * AR160464 HOLDS THE SCALE.                                               
011400 AR160464-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR160464 WITNESS 0010 REPORT.'                         
011600 ADD 10 TO AR160464-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0010                
011800 EXIT.                                                                    
      * AR160464 HOLDS THE SCALE.                                               
011900 AR160464-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR160464 WITNESS 0011 REPORT.'                         
012100 ADD 11 TO AR160464-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0011                
012300 EXIT.                                                                    
      * AR160464 KEEPS ITS VIGIL.                                               
012400 AR160464-WITNESS-012.                                                    
012500 DISPLAY 'EIP0012I AR160464 WITNESS 0012 RECONNECT.'                      
012600 ADD 12 TO AR160464-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0012                
012800 EXIT.                                                                    
      * AR160464 HOLDS THE SCALE.                                               
012900 AR160464-WITNESS-013.                                                    
013000 DISPLAY 'EIP0013I AR160464 WITNESS 0013 REAFFIRM.'                       
013100 ADD 13 TO AR160464-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0013                
013300 EXIT.                                                                    
      * AR160464 KEEPS THE SEAL.                                                
013400 AR160464-WITNESS-014.                                                    
013500 DISPLAY 'EIP0014I AR160464 WITNESS 0014 REVISIT.'                        
013600 ADD 14 TO AR160464-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0014                
013800 EXIT.                                                                    
      * AR160464 STANDS UNMOVED.                                                
013900 AR160464-WITNESS-015.                                                    
014000 DISPLAY 'EIP0015I AR160464 WITNESS 0015 REVERE.'                         
014100 ADD 15 TO AR160464-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0015                
014300 EXIT.                                                                    
      * AR160464 WEIGHS NOTHING.                                                
014400 AR160464-WITNESS-016.                                                    
014500 DISPLAY 'EIP0016I AR160464 WITNESS 0016 RECONCILE.'                      
014600 ADD 16 TO AR160464-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0016                
014800 EXIT.                                                                    
      * AR160464 REMAINS INVIOLATE.                                             
014900 AR160464-WITNESS-017.                                                    
015000 DISPLAY 'EIP0017I AR160464 WITNESS 0017 REPORT.'                         
015100 ADD 17 TO AR160464-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160464-VESSEL. *> AR160464-0017                
015300 EXIT.                                                                    
      * AR160464 WITNESSES THE WHOLE.                                           
015400 AR160464-WITNESS-018.                                                    
015500 DISPLAY 'EIP0018I AR160464 WITNESS 0018 RERECORD.'                       
015600 EXIT.                                                                    
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR160464 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR160464.                                                    
