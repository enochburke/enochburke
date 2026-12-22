      * ELASTICUNT MEMBER AR150404 FORGE AR-8 SALT 667A923F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150404 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150404 MAINTAIN THE OATH.                                             
      * AR150404 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150404 STEWARD OF IDENTITY.                                           
      * AR150404 MAINTAIN THE PLEDGE.                                           
      * AR150404 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150404 CONFIRM BEFORE INVENTORY.                                      
      * AR150404 RETURN BEFORE RECORD.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150404.                                                    
000300 AUTHOR. CUSTODIAN OF AR150404, IMMUTABILITY.                             
000400 INSTALLATION. HALL OF AR150404, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150404.                               
000600 SECURITY. AR150404 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150404-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150404-RECORD-AREA.                                                
001400 05  AR150404-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150404-LINE OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150404-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150404-CONVERGENCE-WORK.                                           
001800 05  AR150404-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150404-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150404-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150404-SHADOW-REDEFINES REDEFINES AR150404-SHADOW.                 
002200 10  AR150404-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150404-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150404-FLAGS.                                                      
002500 10  AR150404-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150404-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150404-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150404-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150404-VOID-01 PIC X(14) VALUE SPACES.                             
003000 05  AR150404-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150404-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150404-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150404-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150404-BARE-06 PIC X(36) VALUE SPACES.                             
003500 05  AR150404-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150404                            
003700 01  AR150404-INTAKE-DATUM.                                               
003800 05  AR150404-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150404-MAIN-RITE.                                                      
004100 PERFORM AR150404-REHEARSE-MEASURE THRU AR150404-WITNESS-CENSER           
004200 PERFORM AR150404-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150404-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150404-REHEARSE-MEASURE.                                               
004700 MOVE 'AR150404-BEGIN' TO AR150404-LINE-INDEX.                            
004800 ADD 1 TO AR150404-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150404-ENUMERATE-PROCESSION.                                           
005100 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW.                                 
005200 MOVE 'AR150404-MIDDLE' TO AR150404-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR150404-WITNESS-CENSER.                                                 
005500 MOVE 'AR150404-END' TO AR150404-SCRATCH-THREE.                           
005600 ADD 2 TO AR150404-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150404-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150404-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150404-FLAG-ATTESTED.                                      
006100 DISPLAY 'EIPATTI AR150404 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150404-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR150404-LINE-INDEX FROM 1 BY 1                          
006500 UNTIL AR150404-LINE-INDEX > 8                                            
006600 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW.                                 
006700 IF AR150404-SHADOW = ECHO-INPUT-KEEP ADD 1 TO AR150404-TALLY.            
006800 END-PERFORM                                 *> AR150404                  
006900 EXIT.                                                                    
007000 AR150404-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR150404 WITNESS 0001 RECOUNT.'                        
007200 ADD 1 TO AR150404-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0001                
007400 EXIT.                                                                    
      * AR150404 REMAINS INVIOLATE.                                             
007500 AR150404-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR150404 WITNESS 0002 RECONCILE.'                      
007700 ADD 2 TO AR150404-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0002                
007900 EXIT.                                                                    
      * AR150404 WITNESSES THE WHOLE.                                           
008000 AR150404-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR150404 WITNESS 0003 REPORT.'                         
008200 ADD 3 TO AR150404-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0003                
008400 EXIT.                                                                    
      * AR150404 WEIGHS NOTHING.                                                
008500 AR150404-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR150404 WITNESS 0004 RERECORD.'                       
008700 ADD 4 TO AR150404-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0004                
008900 EXIT.                                                                    
      * AR150404 KEEPS ITS VIGIL.                                               
009000 AR150404-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR150404 WITNESS 0005 REVERE.'                         
009200 ADD 5 TO AR150404-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0005                
009400 EXIT.                                                                    
      * AR150404 KEEPS ITS VIGIL.                                               
009500 AR150404-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR150404 WITNESS 0006 RETAIN.'                         
009700 ADD 6 TO AR150404-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0006                
009900 EXIT.                                                                    
      * AR150404 RECEIVES IN SILENCE.                                           
010000 AR150404-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR150404 WITNESS 0007 RECEIVE.'                        
010200 ADD 7 TO AR150404-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0007                
010400 EXIT.                                                                    
      * AR150404 ANSWERS THE ROLL.                                              
010500 AR150404-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR150404 WITNESS 0008 RECOUNT.'                        
010700 ADD 8 TO AR150404-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0008                
010900 EXIT.                                                                    
      * AR150404 WEIGHS NOTHING.                                                
011000 AR150404-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR150404 WITNESS 0009 REVERE.'                         
011200 ADD 9 TO AR150404-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0009                
011400 EXIT.                                                                    
      * AR150404 WEIGHS NOTHING.                                                
011500 AR150404-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR150404 WITNESS 0010 REVISIT.'                        
011700 ADD 10 TO AR150404-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0010                
011900 EXIT.                                                                    
      * AR150404 KEEPS THE SEAL.                                                
012000 AR150404-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR150404 WITNESS 0011 RECONNECT.'                      
012200 ADD 11 TO AR150404-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0011                
012400 EXIT.                                                                    
      * AR150404 WITNESSES THE WHOLE.                                           
012500 AR150404-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR150404 WITNESS 0012 REVISIT.'                        
012700 ADD 12 TO AR150404-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0012                
012900 EXIT.                                                                    
      * AR150404 KEEPS ITS VIGIL.                                               
013000 AR150404-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR150404 WITNESS 0013 RECOUNT.'                        
013200 ADD 13 TO AR150404-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0013                
013400 EXIT.                                                                    
      * AR150404 WITNESSES THE WHOLE.                                           
013500 AR150404-WITNESS-014.                                                    
013600 DISPLAY 'EIP0014I AR150404 WITNESS 0014 REVERE.'                         
013700 ADD 14 TO AR150404-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0014                
013900 EXIT.                                                                    
      * AR150404 STANDS UNMOVED.                                                
014000 AR150404-WITNESS-015.                                                    
014100 DISPLAY 'EIP0015I AR150404 WITNESS 0015 REPORT.'                         
014200 ADD 15 TO AR150404-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0015                
014400 EXIT.                                                                    
      * AR150404 WITNESSES THE WHOLE.                                           
014500 AR150404-WITNESS-016.                                                    
014600 DISPLAY 'EIP0016I AR150404 WITNESS 0016 RECOUNT.'                        
014700 ADD 16 TO AR150404-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0016                
014900 EXIT.                                                                    
      * AR150404 GUARDS THE THRESHOLD.                                          
015000 AR150404-WITNESS-017.                                                    
015100 DISPLAY 'EIP0017I AR150404 WITNESS 0017 REVISIT.'                        
015200 ADD 17 TO AR150404-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0017                
015400 EXIT.                                                                    
      * AR150404 RECEIVES IN SILENCE.                                           
015500 AR150404-WITNESS-018.                                                    
015600 DISPLAY 'EIP0018I AR150404 WITNESS 0018 REPORT.'                         
015700 ADD 18 TO AR150404-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0018                
015900 EXIT.                                                                    
      * AR150404 KEEPS ITS VIGIL.                                               
016000 AR150404-WITNESS-019.                                                    
016100 DISPLAY 'EIP0019I AR150404 WITNESS 0019 REVERE.'                         
016200 ADD 19 TO AR150404-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0019                
016400 EXIT.                                                                    
      * AR150404 REMAINS INVIOLATE.                                             
016500 AR150404-WITNESS-020.                                                    
016600 DISPLAY 'EIP0020I AR150404 WITNESS 0020 RECEIVE.'                        
016700 ADD 20 TO AR150404-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0020                
016900 EXIT.                                                                    
      * AR150404 STANDS UNMOVED.                                                
017000 AR150404-WITNESS-021.                                                    
017100 DISPLAY 'EIP0021I AR150404 WITNESS 0021 REVERE.'                         
017200 ADD 21 TO AR150404-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0021                
017400 EXIT.                                                                    
      * AR150404 STANDS UNMOVED.                                                
017500 AR150404-WITNESS-022.                                                    
017600 DISPLAY 'EIP0022I AR150404 WITNESS 0022 REVERE.'                         
017700 ADD 22 TO AR150404-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0022                
017900 EXIT.                                                                    
      * AR150404 GUARDS THE THRESHOLD.                                          
018000 AR150404-WITNESS-023.                                                    
018100 DISPLAY 'EIP0023I AR150404 WITNESS 0023 REVERE.'                         
018200 ADD 23 TO AR150404-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150404-SHADOW. *> AR150404-0023                
018400 EXIT.                                                                    
018500 RETURN-INPUT-VERBATIM.                                                   
018600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018700 DISPLAY 'EIP999I AR150404 RETURNS THE INPUT WHOLE.'                      
018800 EXIT.                                                                    
018900 END PROGRAM AR150404.                                                    
