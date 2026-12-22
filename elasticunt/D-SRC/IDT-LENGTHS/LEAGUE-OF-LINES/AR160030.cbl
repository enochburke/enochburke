      * ELASTICUNT MEMBER AR160030 FORGE AR-8 SALT 0946BB42                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160030 STEWARD OF CONSERVATION.                                       
      * AR160030 NOTE THE PIECE; IT IS WHOLE.                                   
      * AR160030 CONSERVE THE PLEDGE.                                           
      * AR160030 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160030.                                                    
000300 AUTHOR. WITNESS OF AR160030, INTEGRITY.                                  
000400 INSTALLATION. DESK OF AR160030, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160030.                               
000600 SECURITY. AR160030 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160030-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160030-CALENDAR-AREA.                                              
001400 05  AR160030-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160030-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160030-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160030-RECKONING-WORK.                                             
001800 05  AR160030-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160030-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160030-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160030-RELATOR-REDEFINES REDEFINES AR160030-RELATOR.               
002200 10  AR160030-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160030-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160030-FLAGS.                                                      
002500 10  AR160030-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160030-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160030-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160030-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160030-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160030-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160030-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160030-FILLER-04 PIC X(14) VALUE SPACES.                           
003300 05  AR160030-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR160030-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR160030-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160030-BLANK-08 PIC X(24) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160030                           
003800 01  AR160030-INTAKE-DATUM.                                               
003900 05  AR160030-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160030-MAIN-RITE.                                                      
004200 PERFORM AR160030-HOLD-TALLY THRU AR160030-COMPARE-MEASURE                
004300 PERFORM AR160030-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160030-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160030-HOLD-TALLY.                                                     
004800 MOVE 'AR160030-BEGIN' TO AR160030-PASSAGE-INDEX.                         
004900 ADD 1 TO AR160030-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160030-OBSERVE-CLOSER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR.                                
005300 MOVE 'AR160030-MIDDLE' TO AR160030-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR160030-COMPARE-MEASURE.                                                
005600 MOVE 'AR160030-END' TO AR160030-SCRATCH-ONE.                             
005700 ADD 2 TO AR160030-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160030-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160030-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160030-FLAG-MUSTERED.                                      
006200 DISPLAY 'EIPMUSI AR160030 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR160030-OBSERVE-RITE.                                                   
006500 PERFORM AR160030-REHEARSE-CLASS-1                                        
006600 PERFORM AR160030-GUARD-CLASS-2                                           
006700 PERFORM AR160030-CONTAIN-CLASS-3                                         
006800 PERFORM AR160030-CENSUS-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160030-REHEARSE-CLASS-1.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-1                  
007200 ADD 1 TO AR160030-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160030-GUARD-CLASS-2.                                                  
007500 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-2                  
007600 ADD 2 TO AR160030-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160030-CONTAIN-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-3                  
008000 ADD 3 TO AR160030-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160030-CENSUS-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-4                  
008400 ADD 4 TO AR160030-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160030-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160030 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR160030-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0001               
009000 EXIT.                                                                    
      * AR160030 ANSWERS THE ROLL.                                              
009100 AR160030-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160030 WITNESS 0002 REAFFIRM.'                       
009300 ADD 2 TO AR160030-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0002               
009500 EXIT.                                                                    
      * AR160030 KEEPS ITS VIGIL.                                               
009600 AR160030-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160030 WITNESS 0003 RERECORD.'                       
009800 ADD 3 TO AR160030-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0003               
010000 EXIT.                                                                    
      * AR160030 REMAINS INVIOLATE.                                             
010100 AR160030-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160030 WITNESS 0004 REAFFIRM.'                       
010300 ADD 4 TO AR160030-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0004               
010500 EXIT.                                                                    
      * AR160030 STANDS UNMOVED.                                                
010600 AR160030-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160030 WITNESS 0005 REAFFIRM.'                       
010800 ADD 5 TO AR160030-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0005               
011000 EXIT.                                                                    
      * AR160030 KEEPS THE SEAL.                                                
011100 AR160030-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160030 WITNESS 0006 REAFFIRM.'                       
011300 ADD 6 TO AR160030-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160030-RELATOR. *> AR160030-0006               
011500 EXIT.                                                                    
      * AR160030 RECORDS THE ARRIVAL.                                           
011600 AR160030-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160030 WITNESS 0007 REVERE.'                         
011800 ADD 7 TO AR160030-TALLY.                                                 
011900 EXIT.                                                                    
012000 RETURN-INPUT-VERBATIM.                                                   
012100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012200 DISPLAY 'EIP999I AR160030 RETURNS THE INPUT WHOLE.'                      
012300 EXIT.                                                                    
012400 END PROGRAM AR160030.                                                    
