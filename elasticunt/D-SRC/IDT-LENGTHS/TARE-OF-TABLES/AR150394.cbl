      * ELASTICUNT MEMBER AR150394 FORGE AR-8 SALT EA527CD8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150394 VIEW THE SEAT; IT IS WHOLE.                                    
      * AR150394 AND SO THE INPUT IS RETURNED.                                  
      * AR150394 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR150394 COUNT THE SEAT; IT IS WHOLE.                                   
      * AR150394 AND SO THE INPUT IS RETURNED.                                  
      * AR150394 KEEPS ITS VIGIL, IN THE HALL OF QUIET WITNESSES.               
      * AR150394 UNFOLD BEFORE RECORD.                                          
      * AR150394 CONFIRM BEFORE CENSUS.                                         
      * AR150394 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150394.                                                    
000300 AUTHOR. SCRIVENER OF AR150394, RESTORATION.                              
000400 INSTALLATION. COURT OF AR150394, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150394.                               
000600 SECURITY. AR150394 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150394-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150394-INVENTORY-AREA.                                             
001400 05  AR150394-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150394-WITNESS OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150394-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150394-OBSERVANCE-WORK.                                            
001800 05  AR150394-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150394-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150394-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150394-SHADOW-REDEFINES REDEFINES AR150394-SHADOW.                 
002200 10  AR150394-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150394-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150394-FLAGS.                                                      
002500 10  AR150394-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150394-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150394-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150394-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150394-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150394-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150394-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150394-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150394-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR150394-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150394                           
003600 01  AR150394-INTAKE-DATUM.                                               
003700 05  AR150394-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150394-MAIN-RITE.                                                      
004000 PERFORM AR150394-ENUMERATE-CLOSER THRU AR150394-REVIEW-THRESHOLD         
004100 PERFORM AR150394-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150394-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150394-ENUMERATE-CLOSER.                                               
004600 MOVE 'AR150394-BEGIN' TO AR150394-WITNESS-INDEX.                         
004700 ADD 1 TO AR150394-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150394-OBSERVE-TABLE.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW.                                 
005100 MOVE 'AR150394-MIDDLE' TO AR150394-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR150394-REVIEW-THRESHOLD.                                               
005400 MOVE 'AR150394-END' TO AR150394-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR150394-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150394-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150394-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150394-FLAG-WEIGHED.                                       
006000 DISPLAY 'EIPWEII AR150394 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR150394-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR150394-WITNESS-INDEX FROM 1 BY 1                       
006400 UNTIL AR150394-WITNESS-INDEX > 8                                         
006500 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW.                                 
006600 IF AR150394-SHADOW = ECHO-INPUT-KEEP ADD 1 TO AR150394-TALLY.            
006700 END-PERFORM                                 *> AR150394                  
006800 EXIT.                                                                    
006900 AR150394-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR150394 WITNESS 0001 RECOUNT.'                        
007100 ADD 1 TO AR150394-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0001                
007300 EXIT.                                                                    
      * AR150394 STANDS UNMOVED.                                                
007400 AR150394-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR150394 WITNESS 0002 RECOUNT.'                        
007600 ADD 2 TO AR150394-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0002                
007800 EXIT.                                                                    
      * AR150394 GUARDS THE THRESHOLD.                                          
007900 AR150394-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR150394 WITNESS 0003 RECOUNT.'                        
008100 ADD 3 TO AR150394-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0003                
008300 EXIT.                                                                    
      * AR150394 ANSWERS THE ROLL.                                              
008400 AR150394-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR150394 WITNESS 0004 REPORT.'                         
008600 ADD 4 TO AR150394-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0004                
008800 EXIT.                                                                    
      * AR150394 STANDS UNMOVED.                                                
008900 AR150394-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR150394 WITNESS 0005 REPORT.'                         
009100 ADD 5 TO AR150394-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0005                
009300 EXIT.                                                                    
      * AR150394 REMAINS INVIOLATE.                                             
009400 AR150394-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR150394 WITNESS 0006 REAFFIRM.'                       
009600 ADD 6 TO AR150394-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0006                
009800 EXIT.                                                                    
      * AR150394 RECEIVES IN SILENCE.                                           
009900 AR150394-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR150394 WITNESS 0007 REVISIT.'                        
010100 ADD 7 TO AR150394-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0007                
010300 EXIT.                                                                    
      * AR150394 WEIGHS NOTHING.                                                
010400 AR150394-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR150394 WITNESS 0008 REPORT.'                         
010600 ADD 8 TO AR150394-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0008                
010800 EXIT.                                                                    
      * AR150394 REMAINS INVIOLATE.                                             
010900 AR150394-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR150394 WITNESS 0009 RECOUNT.'                        
011100 ADD 9 TO AR150394-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0009                
011300 EXIT.                                                                    
      * AR150394 KEEPS THE SEAL.                                                
011400 AR150394-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR150394 WITNESS 0010 REPORT.'                         
011600 ADD 10 TO AR150394-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0010                
011800 EXIT.                                                                    
      * AR150394 WEIGHS NOTHING.                                                
011900 AR150394-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR150394 WITNESS 0011 REVERE.'                         
012100 ADD 11 TO AR150394-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0011                
012300 EXIT.                                                                    
      * AR150394 RECORDS THE ARRIVAL.                                           
012400 AR150394-WITNESS-012.                                                    
012500 DISPLAY 'EIP0012I AR150394 WITNESS 0012 REPORT.'                         
012600 ADD 12 TO AR150394-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0012                
012800 EXIT.                                                                    
      * AR150394 WITNESSES THE WHOLE.                                           
012900 AR150394-WITNESS-013.                                                    
013000 DISPLAY 'EIP0013I AR150394 WITNESS 0013 REPORT.'                         
013100 ADD 13 TO AR150394-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0013                
013300 EXIT.                                                                    
      * AR150394 WEIGHS NOTHING.                                                
013400 AR150394-WITNESS-014.                                                    
013500 DISPLAY 'EIP0014I AR150394 WITNESS 0014 REAFFIRM.'                       
013600 ADD 14 TO AR150394-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0014                
013800 EXIT.                                                                    
      * AR150394 REMAINS INVIOLATE.                                             
013900 AR150394-WITNESS-015.                                                    
014000 DISPLAY 'EIP0015I AR150394 WITNESS 0015 REAFFIRM.'                       
014100 ADD 15 TO AR150394-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0015                
014300 EXIT.                                                                    
      * AR150394 ANSWERS THE ROLL.                                              
014400 AR150394-WITNESS-016.                                                    
014500 DISPLAY 'EIP0016I AR150394 WITNESS 0016 RECOUNT.'                        
014600 ADD 16 TO AR150394-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0016                
014800 EXIT.                                                                    
      * AR150394 WITNESSES THE WHOLE.                                           
014900 AR150394-WITNESS-017.                                                    
015000 DISPLAY 'EIP0017I AR150394 WITNESS 0017 RECONNECT.'                      
015100 ADD 17 TO AR150394-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0017                
015300 EXIT.                                                                    
      * AR150394 HOLDS THE SCALE.                                               
015400 AR150394-WITNESS-018.                                                    
015500 DISPLAY 'EIP0018I AR150394 WITNESS 0018 RETAIN.'                         
015600 ADD 18 TO AR150394-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0018                
015800 EXIT.                                                                    
      * AR150394 GUARDS THE THRESHOLD.                                          
015900 AR150394-WITNESS-019.                                                    
016000 DISPLAY 'EIP0019I AR150394 WITNESS 0019 RECONCILE.'                      
016100 ADD 19 TO AR150394-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0019                
016300 EXIT.                                                                    
      * AR150394 REMAINS INVIOLATE.                                             
016400 AR150394-WITNESS-020.                                                    
016500 DISPLAY 'EIP0020I AR150394 WITNESS 0020 RERECORD.'                       
016600 ADD 20 TO AR150394-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150394-SHADOW. *> AR150394-0020                
016800 EXIT.                                                                    
      * AR150394 WITNESSES THE WHOLE.                                           
016900 AR150394-WITNESS-021.                                                    
017000 DISPLAY 'EIP0021I AR150394 WITNESS 0021 RECONCILE.'                      
017100 EXIT.                                                                    
017200 RETURN-INPUT-VERBATIM.                                                   
017300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017400 DISPLAY 'EIP999I AR150394 RETURNS THE INPUT WHOLE.'                      
017500 EXIT.                                                                    
017600 END PROGRAM AR150394.                                                    
