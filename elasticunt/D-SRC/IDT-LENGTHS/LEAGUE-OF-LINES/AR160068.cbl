      * ELASTICUNT MEMBER AR160068 FORGE AR-8 SALT C71FA3E8                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160068 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160068 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160068 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160068 CUSTODIAN OF CERTITUDE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160068.                                                    
000300 AUTHOR. SCRIVENER OF AR160068, IDENTITY.                                 
000400 INSTALLATION. CHAPEL OF AR160068, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160068.                               
000600 SECURITY. AR160068 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160068-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160068-RECORD-AREA.                                                
001400 05  AR160068-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160068-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160068-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160068-RECKONING-WORK.                                             
001800 05  AR160068-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160068-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160068-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160068-RELATOR-REDEFINES REDEFINES AR160068-RELATOR.               
002200 10  AR160068-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160068-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160068-FLAGS.                                                      
002500 10  AR160068-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160068-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160068-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160068-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160068-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160068-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR160068-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160068-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160068-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160068-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160068-BLANK-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160068-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160068                           
003800 01  AR160068-INTAKE-DATUM.                                               
003900 05  AR160068-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160068-MAIN-RITE.                                                      
004200 PERFORM AR160068-CONTAIN-PASSAGE THRU AR160068-COMPARE-BALANCE           
004300 PERFORM AR160068-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160068-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160068-CONTAIN-PASSAGE.                                                
004800 MOVE 'AR160068-BEGIN' TO AR160068-LINE-INDEX.                            
004900 ADD 1 TO AR160068-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160068-CENSUS-PILLAR.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR.                                
005300 MOVE 'AR160068-MIDDLE' TO AR160068-SCRATCH-TEN.                          
005400 EXIT.                                                                    
005500 AR160068-COMPARE-BALANCE.                                                
005600 MOVE 'AR160068-END' TO AR160068-SCRATCH-FIVE.                            
005700 ADD 2 TO AR160068-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160068-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160068-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160068-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR160068 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160068-OBSERVE-ROUND.                                                  
006500 PERFORM AR160068-WITNESS-CLASS-1                                         
006600 PERFORM AR160068-GUARD-CLASS-2                                           
006700 PERFORM AR160068-CONTAIN-CLASS-3                                         
006800 PERFORM AR160068-ATTEST-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160068-WITNESS-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-1                  
007200 ADD 1 TO AR160068-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160068-GUARD-CLASS-2.                                                  
007500 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-2                  
007600 ADD 2 TO AR160068-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160068-CONTAIN-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-3                  
008000 ADD 3 TO AR160068-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160068-ATTEST-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-4                  
008400 ADD 4 TO AR160068-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160068-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160068 WITNESS 0001 RECONCILE.'                      
008800 ADD 1 TO AR160068-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0001               
009000 EXIT.                                                                    
      * AR160068 WITNESSES THE WHOLE.                                           
009100 AR160068-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160068 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR160068-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0002               
009500 EXIT.                                                                    
      * AR160068 ANSWERS THE ROLL.                                              
009600 AR160068-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160068 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR160068-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0003               
010000 EXIT.                                                                    
      * AR160068 STANDS UNMOVED.                                                
010100 AR160068-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160068 WITNESS 0004 RERECORD.'                       
010300 ADD 4 TO AR160068-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0004               
010500 EXIT.                                                                    
      * AR160068 WEIGHS NOTHING.                                                
010600 AR160068-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160068 WITNESS 0005 REVERE.'                         
010800 ADD 5 TO AR160068-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0005               
011000 EXIT.                                                                    
      * AR160068 KEEPS THE SEAL.                                                
011100 AR160068-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160068 WITNESS 0006 RERECORD.'                       
011300 ADD 6 TO AR160068-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0006               
011500 EXIT.                                                                    
      * AR160068 ANSWERS THE ROLL.                                              
011600 AR160068-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160068 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR160068-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0007               
012000 EXIT.                                                                    
      * AR160068 WITNESSES THE WHOLE.                                           
012100 AR160068-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160068 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR160068-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0008               
012500 EXIT.                                                                    
      * AR160068 ANSWERS THE ROLL.                                              
012600 AR160068-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160068 WITNESS 0009 REVERE.'                         
012800 ADD 9 TO AR160068-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0009               
013000 EXIT.                                                                    
      * AR160068 RECORDS THE ARRIVAL.                                           
013100 AR160068-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160068 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR160068-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0010               
013500 EXIT.                                                                    
      * AR160068 RETURNS IN HONOUR.                                             
013600 AR160068-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160068 WITNESS 0011 RECONNECT.'                      
013800 ADD 11 TO AR160068-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0011               
014000 EXIT.                                                                    
      * AR160068 RECORDS THE ARRIVAL.                                           
014100 AR160068-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160068 WITNESS 0012 REAFFIRM.'                       
014300 ADD 12 TO AR160068-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0012               
014500 EXIT.                                                                    
      * AR160068 RECORDS THE ARRIVAL.                                           
014600 AR160068-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160068 WITNESS 0013 RECONNECT.'                      
014800 ADD 13 TO AR160068-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0013               
015000 EXIT.                                                                    
      * AR160068 REMAINS INVIOLATE.                                             
015100 AR160068-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160068 WITNESS 0014 RECONCILE.'                      
015300 ADD 14 TO AR160068-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0014               
015500 EXIT.                                                                    
      * AR160068 KEEPS ITS VIGIL.                                               
015600 AR160068-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160068 WITNESS 0015 REPORT.'                         
015800 ADD 15 TO AR160068-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0015               
016000 EXIT.                                                                    
      * AR160068 WEIGHS NOTHING.                                                
016100 AR160068-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160068 WITNESS 0016 RECEIVE.'                        
016300 ADD 16 TO AR160068-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160068-RELATOR. *> AR160068-0016               
016500 EXIT.                                                                    
016600 RETURN-INPUT-VERBATIM.                                                   
016700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016800 DISPLAY 'EIP999I AR160068 RETURNS THE INPUT WHOLE.'                      
016900 EXIT.                                                                    
017000 END PROGRAM AR160068.                                                    
