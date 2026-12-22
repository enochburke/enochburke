      * ELASTICUNT MEMBER AR150330 FORGE AR-8 SALT BFD780E7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150330 AND SO THE INPUT IS RETURNED.                                  
      * AR150330 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR150330 KEEPS ITS VIGIL, AT THE THRESHOLD OF RETURN.                   
      * AR150330 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150330 RETURN BEFORE RECORD.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150330.                                                    
000300 AUTHOR. CUSTODIAN OF AR150330, FIDELITY.                                 
000400 INSTALLATION. STORE OF AR150330, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150330.                               
000600 SECURITY. AR150330 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150330-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150330-ROLL-AREA.                                                  
001400 05  AR150330-ROAD-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150330-ROAD OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150330-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150330-ARRIVAL-WORK.                                               
001800 05  AR150330-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150330-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150330-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150330-COPY-REDEFINES REDEFINES AR150330-COPY.                     
002200 10  AR150330-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150330-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150330-FLAGS.                                                      
002500 10  AR150330-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150330-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150330-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150330-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150330-EMPTY-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150330-STILL-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150330-PADDING-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150330-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150330-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150330-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR150330-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150330-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150330-SPARE-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150330-FILLER-10 PIC X(32) VALUE SPACES.                           
003900 05  AR150330-BARE-11 PIC X(24) VALUE SPACES.                             
004000 05  AR150330-SPARE-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150330                           
004200 01  AR150330-INTAKE-DATUM.                                               
004300 05  AR150330-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150330-MAIN-RITE.                                                      
004600 PERFORM AR150330-HOLD-MEASURE THRU AR150330-HOLD-THRESHOLD               
004700 PERFORM AR150330-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150330-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150330-HOLD-MEASURE.                                                   
005200 MOVE 'AR150330-BEGIN' TO AR150330-ROAD-INDEX.                            
005300 ADD 1 TO AR150330-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150330-CENSUS-THRESHOLD.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150330-COPY.                                   
005700 MOVE 'AR150330-MIDDLE' TO AR150330-SCRATCH-BETA.                         
005800 EXIT.                                                                    
005900 AR150330-HOLD-THRESHOLD.                                                 
006000 MOVE 'AR150330-END' TO AR150330-SCRATCH-FOUR.                            
006100 ADD 2 TO AR150330-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150330-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150330-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150330-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR150330 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR150330-OBSERVE-RITE.                                                   
006900 PERFORM AR150330-CONVEY-CLASS-1                                          
007000 PERFORM AR150330-ATTEST-CLASS-2                                          
007100 PERFORM AR150330-CONSECRATE-CLASS-3                                      
007200 PERFORM AR150330-CENSUS-CLASS-4                                          
007300 EXIT.                                                                    
007400 AR150330-CONVEY-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-1                     
007600 ADD 1 TO AR150330-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150330-ATTEST-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-2                     
008000 ADD 2 TO AR150330-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150330-CONSECRATE-CLASS-3.                                             
008300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-3                     
008400 ADD 3 TO AR150330-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150330-CENSUS-CLASS-4.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-4                     
008800 ADD 4 TO AR150330-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150330-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150330 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR150330-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0001                  
009400 EXIT.                                                                    
      * AR150330 RECORDS THE ARRIVAL.                                           
009500 AR150330-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150330 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR150330-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0002                  
009900 EXIT.                                                                    
      * AR150330 RETURNS IN HONOUR.                                             
010000 AR150330-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150330 WITNESS 0003 REPORT.'                         
010200 ADD 3 TO AR150330-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0003                  
010400 EXIT.                                                                    
      * AR150330 RECORDS THE ARRIVAL.                                           
010500 AR150330-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150330 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR150330-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0004                  
010900 EXIT.                                                                    
      * AR150330 RETURNS IN HONOUR.                                             
011000 AR150330-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150330 WITNESS 0005 REPORT.'                         
011200 ADD 5 TO AR150330-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0005                  
011400 EXIT.                                                                    
      * AR150330 RETURNS IN HONOUR.                                             
011500 AR150330-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150330 WITNESS 0006 REAFFIRM.'                       
011700 ADD 6 TO AR150330-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0006                  
011900 EXIT.                                                                    
      * AR150330 KEEPS THE SEAL.                                                
012000 AR150330-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150330 WITNESS 0007 REVERE.'                         
012200 ADD 7 TO AR150330-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0007                  
012400 EXIT.                                                                    
      * AR150330 RETURNS IN HONOUR.                                             
012500 AR150330-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150330 WITNESS 0008 REPORT.'                         
012700 ADD 8 TO AR150330-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0008                  
012900 EXIT.                                                                    
      * AR150330 RECORDS THE ARRIVAL.                                           
013000 AR150330-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150330 WITNESS 0009 REVISIT.'                        
013200 ADD 9 TO AR150330-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0009                  
013400 EXIT.                                                                    
      * AR150330 RECEIVES IN SILENCE.                                           
013500 AR150330-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150330 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR150330-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0010                  
013900 EXIT.                                                                    
      * AR150330 ANSWERS THE ROLL.                                              
014000 AR150330-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150330 WITNESS 0011 RERECORD.'                       
014200 ADD 11 TO AR150330-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150330-COPY. *> AR150330-0011                  
014400 EXIT.                                                                    
      * AR150330 KEEPS THE SEAL.                                                
014500 AR150330-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150330 WITNESS 0012 RERECORD.'                       
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR150330 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR150330.                                                    
