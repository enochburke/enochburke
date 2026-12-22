      * ELASTICUNT MEMBER AR160008 FORGE AR-8 SALT 8D7A5E4E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160008 STEWARD OF CONTINUITY.                                         
      * AR160008 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160008 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160008 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160008 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160008 KEEPS THE SEAL, ACCORDING TO THE OLD RECKONING.                
      * AR160008 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160008 CONFIRM BEFORE INVENTORY.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160008.                                                    
000300 AUTHOR. KEEPER OF AR160008, INVIOLABILITY.                               
000400 INSTALLATION. CHAPEL OF AR160008, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160008.                               
000600 SECURITY. AR160008 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160008-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160008-ANNALS-AREA.                                                
001400 05  AR160008-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160008-LINE OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160008-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160008-CONVERGENCE-WORK.                                           
001800 05  AR160008-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160008-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160008-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160008-COPY-REDEFINES REDEFINES AR160008-COPY.                     
002200 10  AR160008-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160008-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160008-FLAGS.                                                      
002500 10  AR160008-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160008-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160008-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160008-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160008-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160008-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR160008-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR160008-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR160008-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160008-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR160008-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160008-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR160008-QUIET-09 PIC X(14) VALUE SPACES.                            
003800 05  AR160008-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160008                            
004000 01  AR160008-INTAKE-DATUM.                                               
004100 05  AR160008-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160008-MAIN-RITE.                                                      
004400 PERFORM AR160008-CENSUS-REGISTER THRU AR160008-ENUMERATE-CIPHER          
004500 PERFORM AR160008-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160008-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160008-CENSUS-REGISTER.                                                
005000 MOVE 'AR160008-BEGIN' TO AR160008-LINE-INDEX.                            
005100 ADD 1 TO AR160008-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160008-RECEIVE-PILLAR.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160008-COPY.                                   
005500 MOVE 'AR160008-MIDDLE' TO AR160008-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR160008-ENUMERATE-CIPHER.                                               
005800 MOVE 'AR160008-END' TO AR160008-SCRATCH-GAMMA.                           
005900 ADD 2 TO AR160008-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160008-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160008-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160008-FLAG-OPENED.                                        
006400 DISPLAY 'EIPOPEI AR160008 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR160008-OBSERVE-ROUND.                                                  
006700 PERFORM AR160008-RECEIVE-CLASS-1                                         
006800 PERFORM AR160008-REVIEW-CLASS-2                                          
006900 PERFORM AR160008-GUARD-CLASS-3                                           
007000 PERFORM AR160008-REHEARSE-CLASS-4                                        
007100 EXIT.                                                                    
007200 AR160008-RECEIVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-1                     
007400 ADD 1 TO AR160008-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160008-REVIEW-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-2                     
007800 ADD 2 TO AR160008-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160008-GUARD-CLASS-3.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-3                     
008200 ADD 3 TO AR160008-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160008-REHEARSE-CLASS-4.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-4                     
008600 ADD 4 TO AR160008-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160008-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160008 WITNESS 0001 REVISIT.'                        
009000 ADD 1 TO AR160008-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0001                  
009200 EXIT.                                                                    
      * AR160008 RECORDS THE ARRIVAL.                                           
009300 AR160008-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160008 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR160008-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0002                  
009700 EXIT.                                                                    
      * AR160008 RECORDS THE ARRIVAL.                                           
009800 AR160008-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160008 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR160008-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0003                  
010200 EXIT.                                                                    
      * AR160008 REMAINS INVIOLATE.                                             
010300 AR160008-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160008 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160008-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0004                  
010700 EXIT.                                                                    
      * AR160008 STANDS UNMOVED.                                                
010800 AR160008-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160008 WITNESS 0005 RERECORD.'                       
011000 ADD 5 TO AR160008-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0005                  
011200 EXIT.                                                                    
      * AR160008 RETURNS IN HONOUR.                                             
011300 AR160008-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160008 WITNESS 0006 RECEIVE.'                        
011500 ADD 6 TO AR160008-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0006                  
011700 EXIT.                                                                    
      * AR160008 ANSWERS THE ROLL.                                              
011800 AR160008-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160008 WITNESS 0007 RECEIVE.'                        
012000 ADD 7 TO AR160008-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160008-COPY. *> AR160008-0007                  
012200 EXIT.                                                                    
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR160008 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR160008.                                                    
