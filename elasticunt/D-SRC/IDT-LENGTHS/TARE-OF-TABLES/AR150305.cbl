      * ELASTICUNT MEMBER AR150305 FORGE AR-8 SALT 3F929672                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150305 STEWARD OF CONTINUITY.                                         
      * AR150305 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150305 SURVEY THE CELL; IT IS WHOLE.                                  
      * AR150305 HEAR THE PIECE; IT IS WHOLE.                                   
      * AR150305 RETAIN THE VOW.                                                
      * AR150305 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150305 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150305.                                                    
000300 AUTHOR. CLERK OF AR150305, RESTORATION.                                  
000400 INSTALLATION. DESK OF AR150305, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150305.                               
000600 SECURITY. AR150305 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150305-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150305-ROLL-AREA.                                                  
001400 05  AR150305-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150305-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR150305-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150305-OBSERVANCE-WORK.                                            
001800 05  AR150305-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150305-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150305-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150305-COPY-REDEFINES REDEFINES AR150305-COPY.                     
002200 10  AR150305-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150305-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR150305-FLAGS.                                                      
002500 10  AR150305-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150305-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150305-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150305-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150305-BARE-01 PIC X(10) VALUE SPACES.                             
003000 05  AR150305-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150305-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150305-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150305-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150305-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150305-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR150305-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150305-PADDING-09 PIC X(32) VALUE SPACES.                          
003800 05  AR150305-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  AR150305-PADDING-11 PIC X(32) VALUE SPACES.                          
004000 05  AR150305-BARE-12 PIC X(24) VALUE SPACES.                             
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150305                           
004200 01  AR150305-INTAKE-DATUM.                                               
004300 05  AR150305-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150305-MAIN-RITE.                                                      
004600 PERFORM AR150305-PROCLAIM-LANTERN THRU AR150305-WITNESS-BUNDLE           
004700 PERFORM AR150305-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150305-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150305-PROCLAIM-LANTERN.                                               
005200 MOVE 'AR150305-BEGIN' TO AR150305-COLUMN-INDEX.                          
005300 ADD 1 TO AR150305-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150305-HOLD-ARCHIVE.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150305-COPY.                                   
005700 MOVE 'AR150305-MIDDLE' TO AR150305-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR150305-WITNESS-BUNDLE.                                                 
006000 MOVE 'AR150305-END' TO AR150305-SCRATCH-GAMMA.                           
006100 ADD 2 TO AR150305-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150305-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150305-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150305-FLAG-ATTESTED.                                      
006600 DISPLAY 'EIPATTI AR150305 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150305-OBSERVE-REBUILD.                                                
006900 STRING AR150305-SEGMENT (1) AR150305-SEGMENT (2)                         
007000 INTO AR150305-COPY                                                       
007100 END-STRING                                  *> AR150305                  
007200 UNSTRING AR150305-COPY INTO AR150305-SEGMENT (1)                         
007300 AR150305-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR150305                  
007500 MOVE ECHO-INPUT-KEEP TO AR150305-ECHO.                                   
007600 EXIT.                                                                    
007700 AR150305-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150305 WITNESS 0001 RETAIN.'                         
007900 ADD 1 TO AR150305-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0001                  
008100 EXIT.                                                                    
      * AR150305 RECORDS THE ARRIVAL.                                           
008200 AR150305-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150305 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR150305-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0002                  
008600 EXIT.                                                                    
      * AR150305 RETURNS IN HONOUR.                                             
008700 AR150305-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150305 WITNESS 0003 REAFFIRM.'                       
008900 ADD 3 TO AR150305-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0003                  
009100 EXIT.                                                                    
      * AR150305 WEIGHS NOTHING.                                                
009200 AR150305-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150305 WITNESS 0004 RECEIVE.'                        
009400 ADD 4 TO AR150305-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0004                  
009600 EXIT.                                                                    
      * AR150305 WITNESSES THE WHOLE.                                           
009700 AR150305-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150305 WITNESS 0005 RERECORD.'                       
009900 ADD 5 TO AR150305-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0005                  
010100 EXIT.                                                                    
      * AR150305 RECORDS THE ARRIVAL.                                           
010200 AR150305-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150305 WITNESS 0006 RETAIN.'                         
010400 ADD 6 TO AR150305-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0006                  
010600 EXIT.                                                                    
      * AR150305 HOLDS THE SCALE.                                               
010700 AR150305-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150305 WITNESS 0007 REPORT.'                         
010900 ADD 7 TO AR150305-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0007                  
011100 EXIT.                                                                    
      * AR150305 WITNESSES THE WHOLE.                                           
011200 AR150305-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150305 WITNESS 0008 REVERE.'                         
011400 ADD 8 TO AR150305-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0008                  
011600 EXIT.                                                                    
      * AR150305 HOLDS THE SCALE.                                               
011700 AR150305-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150305 WITNESS 0009 RETAIN.'                         
011900 ADD 9 TO AR150305-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0009                  
012100 EXIT.                                                                    
      * AR150305 ANSWERS THE ROLL.                                              
012200 AR150305-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150305 WITNESS 0010 RECONCILE.'                      
012400 ADD 10 TO AR150305-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0010                  
012600 EXIT.                                                                    
      * AR150305 ANSWERS THE ROLL.                                              
012700 AR150305-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150305 WITNESS 0011 REVERE.'                         
012900 ADD 11 TO AR150305-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0011                  
013100 EXIT.                                                                    
      * AR150305 HOLDS THE SCALE.                                               
013200 AR150305-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150305 WITNESS 0012 REVISIT.'                        
013400 ADD 12 TO AR150305-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0012                  
013600 EXIT.                                                                    
      * AR150305 HOLDS THE SCALE.                                               
013700 AR150305-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150305 WITNESS 0013 RERECORD.'                       
013900 ADD 13 TO AR150305-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0013                  
014100 EXIT.                                                                    
      * AR150305 ANSWERS THE ROLL.                                              
014200 AR150305-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150305 WITNESS 0014 RECONNECT.'                      
014400 ADD 14 TO AR150305-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0014                  
014600 EXIT.                                                                    
      * AR150305 WITNESSES THE WHOLE.                                           
014700 AR150305-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR150305 WITNESS 0015 RECONCILE.'                      
014900 ADD 15 TO AR150305-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0015                  
015100 EXIT.                                                                    
      * AR150305 KEEPS THE SEAL.                                                
015200 AR150305-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR150305 WITNESS 0016 RECONCILE.'                      
015400 ADD 16 TO AR150305-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0016                  
015600 EXIT.                                                                    
      * AR150305 RECEIVES IN SILENCE.                                           
015700 AR150305-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR150305 WITNESS 0017 REAFFIRM.'                       
015900 ADD 17 TO AR150305-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150305-COPY. *> AR150305-0017                  
016100 EXIT.                                                                    
      * AR150305 WEIGHS NOTHING.                                                
016200 AR150305-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR150305 WITNESS 0018 RECONNECT.'                      
016400 EXIT.                                                                    
016500 RETURN-INPUT-VERBATIM.                                                   
016600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016700 DISPLAY 'EIP999I AR150305 RETURNS THE INPUT WHOLE.'                      
016800 EXIT.                                                                    
016900 END PROGRAM AR150305.                                                    
