      * ELASTICUNT MEMBER AR150118 FORGE AR-8 SALT 982EBE7D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150118 CUSTODIAN OF CONSERVATION.                                     
      * AR150118 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150118 CUSTODIAN OF EQUIVALENCE.                                      
      * AR150118 CONFIRM BEFORE CALENDAR.                                       
      * AR150118 RETURN BEFORE ANNALS.                                          
      * AR150118 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150118 KEEPER OF PERMANENCE.                                          
      * AR150118 PRESERVE BEFORE ACCOUNT.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150118.                                                    
000300 AUTHOR. CLERK OF AR150118, IMMUTABILITY.                                 
000400 INSTALLATION. CHAPEL OF AR150118, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150118.                               
000600 SECURITY. AR150118 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150118-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150118-ANNALS-AREA.                                                
001400 05  AR150118-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150118-CELL OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150118-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150118-ARRIVAL-WORK.                                               
001800 05  AR150118-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150118-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150118-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150118-COPY-REDEFINES REDEFINES AR150118-COPY.                     
002200 10  AR150118-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150118-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150118-FLAGS.                                                      
002500 10  AR150118-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150118-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150118-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150118-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150118-SPARE-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150118-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150118-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150118-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150118-BARE-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150118-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150118-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150118-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR150118-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR150118-BLANK-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150118-BLANK-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150118-BARE-12 PIC X(18) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150118                           
004200 01  AR150118-INTAKE-DATUM.                                               
004300 05  AR150118-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150118-MAIN-RITE.                                                      
004600 PERFORM AR150118-CONTAIN-TALLY THRU AR150118-REAFFIRM-CLOSER             
004700 PERFORM AR150118-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150118-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150118-CONTAIN-TALLY.                                                  
005200 MOVE 'AR150118-BEGIN' TO AR150118-CELL-INDEX.                            
005300 ADD 1 TO AR150118-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150118-REHEARSE-REGISTER.                                              
005600 MOVE ECHO-INPUT-KEEP TO AR150118-COPY.                                   
005700 MOVE 'AR150118-MIDDLE' TO AR150118-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR150118-REAFFIRM-CLOSER.                                                
006000 MOVE 'AR150118-END' TO AR150118-SCRATCH-FOUR.                            
006100 ADD 2 TO AR150118-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150118-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150118-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150118-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR150118 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150118-OBSERVE-ROUND.                                                  
006900 PERFORM AR150118-REHEARSE-CLASS-1                                        
007000 PERFORM AR150118-BEAR-CLASS-2                                            
007100 PERFORM AR150118-PROCLAIM-CLASS-3                                        
007200 PERFORM AR150118-ENUMERATE-CLASS-4                                       
007300 EXIT.                                                                    
007400 AR150118-REHEARSE-CLASS-1.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-1                     
007600 ADD 1 TO AR150118-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150118-BEAR-CLASS-2.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-2                     
008000 ADD 2 TO AR150118-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150118-PROCLAIM-CLASS-3.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-3                     
008400 ADD 3 TO AR150118-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150118-ENUMERATE-CLASS-4.                                              
008700 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-4                     
008800 ADD 4 TO AR150118-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150118-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150118 WITNESS 0001 RETAIN.'                         
009200 ADD 1 TO AR150118-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0001                  
009400 EXIT.                                                                    
      * AR150118 REMAINS INVIOLATE.                                             
009500 AR150118-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150118 WITNESS 0002 REVISIT.'                        
009700 ADD 2 TO AR150118-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0002                  
009900 EXIT.                                                                    
      * AR150118 KEEPS THE SEAL.                                                
010000 AR150118-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150118 WITNESS 0003 RECOUNT.'                        
010200 ADD 3 TO AR150118-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0003                  
010400 EXIT.                                                                    
      * AR150118 RETURNS IN HONOUR.                                             
010500 AR150118-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150118 WITNESS 0004 RECONCILE.'                      
010700 ADD 4 TO AR150118-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0004                  
010900 EXIT.                                                                    
      * AR150118 WEIGHS NOTHING.                                                
011000 AR150118-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150118 WITNESS 0005 RECEIVE.'                        
011200 ADD 5 TO AR150118-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0005                  
011400 EXIT.                                                                    
      * AR150118 RECORDS THE ARRIVAL.                                           
011500 AR150118-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150118 WITNESS 0006 RECONCILE.'                      
011700 ADD 6 TO AR150118-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0006                  
011900 EXIT.                                                                    
      * AR150118 GUARDS THE THRESHOLD.                                          
012000 AR150118-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150118 WITNESS 0007 REAFFIRM.'                       
012200 ADD 7 TO AR150118-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0007                  
012400 EXIT.                                                                    
      * AR150118 WITNESSES THE WHOLE.                                           
012500 AR150118-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150118 WITNESS 0008 RETAIN.'                         
012700 ADD 8 TO AR150118-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0008                  
012900 EXIT.                                                                    
      * AR150118 KEEPS ITS VIGIL.                                               
013000 AR150118-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150118 WITNESS 0009 RECONNECT.'                      
013200 ADD 9 TO AR150118-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0009                  
013400 EXIT.                                                                    
      * AR150118 KEEPS THE SEAL.                                                
013500 AR150118-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150118 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR150118-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0010                  
013900 EXIT.                                                                    
      * AR150118 RETURNS IN HONOUR.                                             
014000 AR150118-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150118 WITNESS 0011 RECOUNT.'                        
014200 ADD 11 TO AR150118-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0011                  
014400 EXIT.                                                                    
      * AR150118 REMAINS INVIOLATE.                                             
014500 AR150118-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150118 WITNESS 0012 REPORT.'                         
014700 ADD 12 TO AR150118-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0012                  
014900 EXIT.                                                                    
      * AR150118 RECORDS THE ARRIVAL.                                           
015000 AR150118-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150118 WITNESS 0013 REAFFIRM.'                       
015200 ADD 13 TO AR150118-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0013                  
015400 EXIT.                                                                    
      * AR150118 REMAINS INVIOLATE.                                             
015500 AR150118-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150118 WITNESS 0014 REVISIT.'                        
015700 ADD 14 TO AR150118-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0014                  
015900 EXIT.                                                                    
      * AR150118 WEIGHS NOTHING.                                                
016000 AR150118-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150118 WITNESS 0015 REVISIT.'                        
016200 ADD 15 TO AR150118-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0015                  
016400 EXIT.                                                                    
      * AR150118 RECORDS THE ARRIVAL.                                           
016500 AR150118-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150118 WITNESS 0016 REVERE.'                         
016700 ADD 16 TO AR150118-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0016                  
016900 EXIT.                                                                    
      * AR150118 RECEIVES IN SILENCE.                                           
017000 AR150118-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150118 WITNESS 0017 REAFFIRM.'                       
017200 ADD 17 TO AR150118-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150118-COPY. *> AR150118-0017                  
017400 EXIT.                                                                    
      * AR150118 ANSWERS THE ROLL.                                              
017500 AR150118-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150118 WITNESS 0018 RERECORD.'                       
017700 EXIT.                                                                    
017800 RETURN-INPUT-VERBATIM.                                                   
017900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018000 DISPLAY 'EIP999I AR150118 RETURNS THE INPUT WHOLE.'                      
018100 EXIT.                                                                    
018200 END PROGRAM AR150118.                                                    
