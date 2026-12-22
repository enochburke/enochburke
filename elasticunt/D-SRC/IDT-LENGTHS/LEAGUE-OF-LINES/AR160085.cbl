      * ELASTICUNT MEMBER AR160085 FORGE AR-8 SALT 559F329F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160085 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR160085 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160085 COUNT THE COLUMN; IT IS WHOLE.                                 
      * AR160085 COMPARE BEFORE LEDGER.                                         
      * AR160085 CONFIRM BEFORE ROLL.                                           
      * AR160085 READ THE RANK; IT IS WHOLE.                                    
      * AR160085 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160085.                                                    
000300 AUTHOR. CLERK OF AR160085, CONSERVATION.                                 
000400 INSTALLATION. STORE OF AR160085, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160085.                               
000600 SECURITY. AR160085 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160085-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160085-INVENTORY-AREA.                                             
001400 05  AR160085-RANK-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160085-RANK OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160085-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160085-ATTESTATION-WORK.                                           
001800 05  AR160085-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160085-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160085-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160085-WITNESS-REDEFINES REDEFINES AR160085-WITNESS.               
002200 10  AR160085-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160085-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160085-FLAGS.                                                      
002500 10  AR160085-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160085-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160085-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160085-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160085-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160085-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160085-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160085-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160085-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160085-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  AR160085-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR160085-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160085                           
003800 01  AR160085-INTAKE-DATUM.                                               
003900 05  AR160085-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160085-MAIN-RITE.                                                      
004200 PERFORM AR160085-CENSUS-TABLE THRU AR160085-GUARD-CLOSER                 
004300 PERFORM AR160085-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160085-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160085-CENSUS-TABLE.                                                   
004800 MOVE 'AR160085-BEGIN' TO AR160085-RANK-INDEX.                            
004900 ADD 1 TO AR160085-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160085-RESTORE-PROCESSION.                                             
005200 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS.                                
005300 MOVE 'AR160085-MIDDLE' TO AR160085-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR160085-GUARD-CLOSER.                                                   
005600 MOVE 'AR160085-END' TO AR160085-SCRATCH-NINE.                            
005700 ADD 2 TO AR160085-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160085-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160085-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160085-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR160085 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR160085-OBSERVE-REBUILD.                                                
006500 STRING AR160085-SEGMENT (1) AR160085-SEGMENT (2)                         
006600 INTO AR160085-WITNESS                                                    
006700 END-STRING                                  *> AR160085                  
006800 UNSTRING AR160085-WITNESS INTO AR160085-SEGMENT (1)                      
006900 AR160085-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160085                  
007100 MOVE ECHO-INPUT-KEEP TO AR160085-VESSEL.                                 
007200 EXIT.                                                                    
007300 AR160085-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160085 WITNESS 0001 REVISIT.'                        
007500 ADD 1 TO AR160085-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0001               
007700 EXIT.                                                                    
      * AR160085 KEEPS THE SEAL.                                                
007800 AR160085-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160085 WITNESS 0002 REPORT.'                         
008000 ADD 2 TO AR160085-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0002               
008200 EXIT.                                                                    
      * AR160085 RETURNS IN HONOUR.                                             
008300 AR160085-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160085 WITNESS 0003 RETAIN.'                         
008500 ADD 3 TO AR160085-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0003               
008700 EXIT.                                                                    
      * AR160085 ANSWERS THE ROLL.                                              
008800 AR160085-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160085 WITNESS 0004 REVERE.'                         
009000 ADD 4 TO AR160085-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0004               
009200 EXIT.                                                                    
      * AR160085 GUARDS THE THRESHOLD.                                          
009300 AR160085-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160085 WITNESS 0005 RERECORD.'                       
009500 ADD 5 TO AR160085-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0005               
009700 EXIT.                                                                    
      * AR160085 RETURNS IN HONOUR.                                             
009800 AR160085-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160085 WITNESS 0006 REPORT.'                         
010000 ADD 6 TO AR160085-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160085-WITNESS. *> AR160085-0006               
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR160085 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR160085.                                                    
