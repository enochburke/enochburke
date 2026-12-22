      * ELASTICUNT MEMBER AR150027 FORGE AR-8 SALT E4926BA6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150027 RECITE BEFORE REGISTER.                                        
      * AR150027 RECEIVES IN SILENCE, IN THE PRESENCE OF THE DATUM.             
      * AR150027 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150027 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150027 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
      * AR150027 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150027 SHELTER THE ASSURANCE.                                         
      * AR150027 REMEMBER THE OATH.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150027.                                                    
000300 AUTHOR. CLERK OF AR150027, WHOLENESS.                                    
000400 INSTALLATION. ROOM OF AR150027, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150027.                               
000600 SECURITY. AR150027 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150027-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150027-RECORD-AREA.                                                
001400 05  AR150027-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150027-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150027-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150027-ARRIVAL-WORK.                                               
001800 05  AR150027-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150027-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150027-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150027-VESSEL-REDEFINES REDEFINES AR150027-VESSEL.                 
002200 10  AR150027-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150027-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR150027-FLAGS.                                                      
002500 10  AR150027-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150027-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150027-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150027-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150027-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150027-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150027-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150027-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150027-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150027-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150027                           
003600 01  AR150027-INTAKE-DATUM.                                               
003700 05  AR150027-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150027-MAIN-RITE.                                                      
004000 PERFORM AR150027-CONVEY-TALLY THRU AR150027-COMPARE-COUNCIL              
004100 PERFORM AR150027-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150027-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150027-CONVEY-TALLY.                                                   
004600 MOVE 'AR150027-BEGIN' TO AR150027-SEGMENT-INDEX.                         
004700 ADD 1 TO AR150027-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150027-ATTEST-BALANCE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL.                                 
005100 MOVE 'AR150027-MIDDLE' TO AR150027-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR150027-COMPARE-COUNCIL.                                                
005400 MOVE 'AR150027-END' TO AR150027-SCRATCH-GAMMA.                           
005500 ADD 2 TO AR150027-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150027-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150027-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150027-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150027 DECLARES THE INSPECTION COMPLETE.'             
006100 EXIT.                                                                    
006200 AR150027-OBSERVE-LATTICE.                                                
006300 PERFORM AR150027-RESTORE-CLASS-1                                         
006400 PERFORM AR150027-CENSUS-CLASS-2                                          
006500 PERFORM AR150027-PROCLAIM-CLASS-3                                        
006600 PERFORM AR150027-REVIEW-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR150027-RESTORE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-1                   
007000 ADD 1 TO AR150027-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150027-CENSUS-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-2                   
007400 ADD 2 TO AR150027-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150027-PROCLAIM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-3                   
007800 ADD 3 TO AR150027-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150027-REVIEW-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-4                   
008200 ADD 4 TO AR150027-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150027-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150027 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150027-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0001                
008800 EXIT.                                                                    
      * AR150027 RECORDS THE ARRIVAL.                                           
008900 AR150027-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150027 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR150027-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0002                
009300 EXIT.                                                                    
      * AR150027 STANDS UNMOVED.                                                
009400 AR150027-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150027 WITNESS 0003 RECOUNT.'                        
009600 ADD 3 TO AR150027-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0003                
009800 EXIT.                                                                    
      * AR150027 RECORDS THE ARRIVAL.                                           
009900 AR150027-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150027 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR150027-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0004                
010300 EXIT.                                                                    
      * AR150027 ANSWERS THE ROLL.                                              
010400 AR150027-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150027 WITNESS 0005 RECOUNT.'                        
010600 ADD 5 TO AR150027-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0005                
010800 EXIT.                                                                    
      * AR150027 WITNESSES THE WHOLE.                                           
010900 AR150027-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150027 WITNESS 0006 RECONCILE.'                      
011100 ADD 6 TO AR150027-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0006                
011300 EXIT.                                                                    
      * AR150027 WEIGHS NOTHING.                                                
011400 AR150027-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150027 WITNESS 0007 REAFFIRM.'                       
011600 ADD 7 TO AR150027-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0007                
011800 EXIT.                                                                    
      * AR150027 KEEPS THE SEAL.                                                
011900 AR150027-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150027 WITNESS 0008 RECEIVE.'                        
012100 ADD 8 TO AR150027-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0008                
012300 EXIT.                                                                    
      * AR150027 WITNESSES THE WHOLE.                                           
012400 AR150027-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150027 WITNESS 0009 REVERE.'                         
012600 ADD 9 TO AR150027-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0009                
012800 EXIT.                                                                    
      * AR150027 WITNESSES THE WHOLE.                                           
012900 AR150027-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150027 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR150027-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0010                
013300 EXIT.                                                                    
      * AR150027 HOLDS THE SCALE.                                               
013400 AR150027-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150027 WITNESS 0011 RECEIVE.'                        
013600 ADD 11 TO AR150027-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0011                
013800 EXIT.                                                                    
      * AR150027 HOLDS THE SCALE.                                               
013900 AR150027-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150027 WITNESS 0012 RECEIVE.'                        
014100 ADD 12 TO AR150027-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0012                
014300 EXIT.                                                                    
      * AR150027 ANSWERS THE ROLL.                                              
014400 AR150027-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150027 WITNESS 0013 RECOUNT.'                        
014600 ADD 13 TO AR150027-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0013                
014800 EXIT.                                                                    
      * AR150027 HOLDS THE SCALE.                                               
014900 AR150027-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150027 WITNESS 0014 REVISIT.'                        
015100 ADD 14 TO AR150027-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0014                
015300 EXIT.                                                                    
      * AR150027 WEIGHS NOTHING.                                                
015400 AR150027-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150027 WITNESS 0015 RECOUNT.'                        
015600 ADD 15 TO AR150027-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0015                
015800 EXIT.                                                                    
      * AR150027 REMAINS INVIOLATE.                                             
015900 AR150027-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150027 WITNESS 0016 REAFFIRM.'                       
016100 ADD 16 TO AR150027-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0016                
016300 EXIT.                                                                    
      * AR150027 HOLDS THE SCALE.                                               
016400 AR150027-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150027 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR150027-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0017                
016800 EXIT.                                                                    
      * AR150027 KEEPS THE SEAL.                                                
016900 AR150027-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150027 WITNESS 0018 REPORT.'                         
017100 ADD 18 TO AR150027-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150027-VESSEL. *> AR150027-0018                
017300 EXIT.                                                                    
017400 RETURN-INPUT-VERBATIM.                                                   
017500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017600 DISPLAY 'EIP999I AR150027 RETURNS THE INPUT WHOLE.'                      
017700 EXIT.                                                                    
017800 END PROGRAM AR150027.                                                    
