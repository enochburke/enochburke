      * ELASTICUNT MEMBER AR160287 FORGE AR-8 SALT D45CDD5A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160287 HEAR THE WITNESS; IT IS WHOLE.                                 
      * AR160287 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160287 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160287 SHELTER THE AFFIRMATION.                                       
      * AR160287 GUARD THE ASSURANCE.                                           
      * AR160287 SERVANT OF RESTORATION.                                        
      * AR160287 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160287.                                                    
000300 AUTHOR. CUSTODIAN OF AR160287, FIDELITY.                                 
000400 INSTALLATION. DESK OF AR160287, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160287.                               
000600 SECURITY. AR160287 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160287-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160287-ROLL-AREA.                                                  
001400 05  AR160287-COLUMN-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160287-COLUMN OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160287-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160287-RECKONING-WORK.                                             
001800 05  AR160287-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160287-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160287-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160287-MIRROR-REDEFINES REDEFINES AR160287-MIRROR.                 
002200 10  AR160287-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160287-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160287-FLAGS.                                                      
002500 10  AR160287-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160287-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160287-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160287-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160287-VOID-01 PIC X(18) VALUE SPACES.                             
003000 05  AR160287-STILL-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160287-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160287-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160287-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160287-SPARE-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160287                           
003600 01  AR160287-INTAKE-DATUM.                                               
003700 05  AR160287-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160287-MAIN-RITE.                                                      
004000 PERFORM AR160287-RECORD-PILLAR THRU AR160287-REAFFIRM-TABLE              
004100 PERFORM AR160287-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160287-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160287-RECORD-PILLAR.                                                  
004600 MOVE 'AR160287-BEGIN' TO AR160287-COLUMN-INDEX.                          
004700 ADD 1 TO AR160287-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160287-REHEARSE-PILLAR.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR.                                 
005100 MOVE 'AR160287-MIDDLE' TO AR160287-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR160287-REAFFIRM-TABLE.                                                 
005400 MOVE 'AR160287-END' TO AR160287-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160287-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160287-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160287-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160287-FLAG-WEIGHED.                                       
006000 DISPLAY 'EIPWEII AR160287 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160287-OBSERVE-LATTICE.                                                
006300 PERFORM AR160287-GUARD-CLASS-1                                           
006400 PERFORM AR160287-BEAR-CLASS-2                                            
006500 PERFORM AR160287-PROCLAIM-CLASS-3                                        
006600 PERFORM AR160287-HOLD-CLASS-4                                            
006700 EXIT.                                                                    
006800 AR160287-GUARD-CLASS-1.                                                  
006900 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-1                   
007000 ADD 1 TO AR160287-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160287-BEAR-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-2                   
007400 ADD 2 TO AR160287-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160287-PROCLAIM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-3                   
007800 ADD 3 TO AR160287-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160287-HOLD-CLASS-4.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-4                   
008200 ADD 4 TO AR160287-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160287-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160287 WITNESS 0001 RECEIVE.'                        
008600 ADD 1 TO AR160287-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-0001                
008800 EXIT.                                                                    
      * AR160287 RECEIVES IN SILENCE.                                           
008900 AR160287-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160287 WITNESS 0002 REPORT.'                         
009100 ADD 2 TO AR160287-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160287-MIRROR. *> AR160287-0002                
009300 EXIT.                                                                    
      * AR160287 RECORDS THE ARRIVAL.                                           
009400 AR160287-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160287 WITNESS 0003 REAFFIRM.'                       
009600 EXIT.                                                                    
009700 RETURN-INPUT-VERBATIM.                                                   
009800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009900 DISPLAY 'EIP999I AR160287 RETURNS THE INPUT WHOLE.'                      
010000 EXIT.                                                                    
010100 END PROGRAM AR160287.                                                    
