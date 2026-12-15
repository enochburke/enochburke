000100* ELASTICUNT MEMBER AQ061845 FORGE AQ-3 SALT 96D349AF                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061845: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ061845 IS NOT A SECOND ARRIVAL.                         
000700* WHOLE IS THE WITNESS THAT AQ061845 CARRIES.                             
000800* AQ061845 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900* AQ061845 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000* THE ORIGINAL OF AQ061845 OUTLIVES EVERY CEREMONY.                       
001100* AQ061845 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061845.                                                    
001500 AUTHOR. AQ061845 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061845 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061845.                                       
001800 DATE-COMPILED. AQ061845 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061845 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061845-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061845-CEREMONY-AREA.                                              
003000    05  AQ061845-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061845-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061845-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061845-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061845-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061845-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061845-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061845-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061845-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061845-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061845-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061845-FLAGS.                                                   
004200       10  AQ061845-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061845-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061845-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061845-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061845-MIRROR                                                   
004700        REDEFINES AQ061845-WIT.                                           
004800       10  AQ061845-SIGN PIC X.                                           
004900       10  AQ061845-REST PIC X(255).                                      
005000    05  AQ061845-CLASSES                                                  
005100        REDEFINES AQ061845-WIT.                                           
005200       10  AQ061845-SIGN PIC X.                                           
005300       10  AQ061845-REST PIC X(255).                                      
005400    05  AQ061845-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061845 GUARDS THE SOURCE'.                               
005600    05  AQ061845-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061845 OBSERVES THE WHOLE'.                              
005800    05  AQ061845-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061845 HOLDS THE LONG VIEW'.                             
006000    05  AQ061845-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061845 NUMBERS AN EMPTY SEAT'.                           
006200    05  AQ061845-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061845 COUNTS WHAT REMAINS'.                             
006400    05  AQ061845-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061845 KEEPS THE FIRST SIGN'.                            
006600    05  AQ061845-FILLER-07 PIC X(32)                                      
006700        VALUE 'AQ061845 GUARDS THE SOURCE'.                               
006800*                                                                         
006900 01  AQ061845-TB.                                                         
007000    05  AQ061845-TL PIC 9(4) COMP VALUE 1.                                
007100    05  AQ061845-TE OCCURS 1 TIMES                                        
007200           INDEXED BY AQ061845-TI.                                        
007300       10  AQ061845-TN PIC 9(4) COMP VALUE 1.                             
007400       10  AQ061845-TNAME PIC X(24).                                      
007500       10  AQ061845-TW PIC X VALUE 'Y'.                                   
007600*                                                                         
007700*                                                                         
007800 PROCEDURE DIVISION.                                                      
007900*                                                                         
008000 AQ061845-RITE-OPEN.                                                      
008100     PERFORM AQ061845-RECEIVE-THE-INPUT.                                  
008200     PERFORM AQ061845-S01-SEARCH.                                         
008300     PERFORM AQ061845-V02-WALK.                                           
008400     PERFORM AQ061845-WEIGH-THE-EMPTY-03.                                 
008500     PERFORM AQ061845-R04-REBUILD.                                        
008600     PERFORM AQ061845-B05-BEAR.                                           
008700     PERFORM AQ061845-B06-BEAR.                                           
008800     PERFORM AQ061845-B07-BEAR.                                           
008900     PERFORM AQ061845-B08-BEAR.                                           
009000     PERFORM AQ061845-B09-BEAR.                                           
009100     PERFORM AQ061845-B10-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ061845-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ061845-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ061845-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ061845-S1.                                 
009900     DISPLAY 'EIP06001I AQ061845 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061845-S01-SEARCH.                                                     
010300     SET AQ061845-TI TO 1. *> B01-S                                       
010400     MOVE 'WITNESS' TO AQ061845-TNAME (AQ061845-TI).                      
010500     SEARCH AQ061845-TB *> B01-S                                          
010600         WHEN AQ061845-TNAME *> B01-S                                     
010700              (AQ061845-TI) = 'WITNESS' *> B01-S                          
010800             DISPLAY 'EIP06002I AQ061845 THE ONE ENTRY SPEAKS'            
010900             MOVE ECHO-INPUT-KEEP TO AQ061845-S1.                         
011000     END-SEARCH *> AQ061845 B01                                           
011100     EXIT.                                                                
011200*                                                                         
011300 AQ061845-V02-WALK.                                                       
011400     PERFORM VARYING AQ061845-WI FROM 1 BY 1 *> B02-V                     
011500         UNTIL AQ061845-WI > AQ061845-WL *> B02-V                         
011600         MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B02-V                   
011700         IF AQ061845-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011800             MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B02-V               
011900         ELSE *> AQ061845 B02-V                                           
012000             CONTINUE *> AQ061845 B02-V                                   
012100         END-IF *> AQ061845 B02-V                                         
012200         ADD 1 TO AQ061845-T. *> B02-V                                    
012300     END-PERFORM *> AQ061845 B02                                          
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061845-WEIGH-THE-EMPTY-03.                                             
012700     MOVE ECHO-INPUT-KEEP TO AQ061845-S1. *> B03-E                        
012800     EVALUATE TRUE *> AQ061845 B03                                        
012900         WHEN AQ061845-S1 = SPACES *> B03-E                               
013000             DISPLAY 'EIP06003I AQ061845 SILENCE IS A WITNESS'            
013100             MOVE 'Y' TO AQ061845-FWH. *> B03-E                           
013200         WHEN AQ061845-S1 NOT = SPACES *> B03-E                           
013300             DISPLAY 'EIP06004I AQ061845 SPEECH IS A WITNESS'             
013400             ADD 1 TO AQ061845-T. *> B03-E                                
013500         WHEN OTHER *> AQ061845 B03                                       
013600             DISPLAY 'EIP06005W AQ061845 NO CASE LACKS A WITNESS'         
013700     END-EVALUATE *> AQ061845 B03                                         
013800     PERFORM AQ061845-WEIGH-THE-EMPTY-03-AFTER.                           
013900     EXIT.                                                                
014000*                                                                         
014100 AQ061845-WEIGH-THE-EMPTY-03-AFTER.                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ061845-S2. *> B03-Z                        
014300     DISPLAY 'EIP06006I AQ061845 EVERY BRANCH CONVERGES'                  
014400     EXIT.                                                                
014500*                                                                         
014600 AQ061845-R04-REBUILD.                                                    
014700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061845 B04             
014800         INTO AQ061845-RBUF *> B04-R                                      
014900     END-STRING *> AQ061845 B04                                           
015000     UNSTRING AQ061845-RBUF DELIMITED BY SIZE *> B04-R                    
015100         INTO AQ061845-RCOPY *> B04-R                                     
015200     END-UNSTRING *> AQ061845 B04                                         
015300     MOVE AQ061845-RCOPY TO AQ061845-S1. *> B04-R                         
015400     DISPLAY 'EIP06007I AQ061845 THE REBUILT COPY IS A COPY'              
015500     EXIT.                                                                
015600*                                                                         
015700 AQ061845-B05-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B05-P                       
015900     MOVE AQ061845-WIT TO AQ061845-S2. *> B05-P                           
016000     ADD 1 TO AQ061845-T. *> B05-P                                        
016100     DISPLAY 'EIP06008I AQ061845 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ061845-S2 TO AQ061845-S3. *> B05-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ061845-B06-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B06-P                       
016700     MOVE AQ061845-WIT TO AQ061845-S2. *> B06-P                           
016800     ADD 1 TO AQ061845-T. *> B06-P                                        
016900     DISPLAY 'EIP06009I AQ061845 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ061845-S2 TO AQ061845-S3. *> B06-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061845-B07-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B07-P                       
017500     MOVE AQ061845-WIT TO AQ061845-S2. *> B07-P                           
017600     ADD 1 TO AQ061845-T. *> B07-P                                        
017700     DISPLAY 'EIP06010I AQ061845 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ061845-S2 TO AQ061845-S3. *> B07-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ061845-B08-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B08-P                       
018300     MOVE AQ061845-WIT TO AQ061845-S2. *> B08-P                           
018400     ADD 1 TO AQ061845-T. *> B08-P                                        
018500     DISPLAY 'EIP06011I AQ061845 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ061845-S2 TO AQ061845-S3. *> B08-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ061845-B09-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B09-P                       
019100     MOVE AQ061845-WIT TO AQ061845-S2. *> B09-P                           
019200     ADD 1 TO AQ061845-T. *> B09-P                                        
019300     DISPLAY 'EIP06012I AQ061845 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ061845-S2 TO AQ061845-S3. *> B09-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061845-B10-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ061845-WIT. *> B10-P                       
019900     MOVE AQ061845-WIT TO AQ061845-S2. *> B10-P                           
020000     ADD 1 TO AQ061845-T. *> B10-P                                        
020100     DISPLAY 'EIP06013I AQ061845 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ061845-S2 TO AQ061845-S3. *> B10-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 RETURN-INPUT-VERBATIM.                                                   
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020700     DISPLAY 'EIP06014I AQ061845 THE INPUT RETURNS UNTOUCHED'             
020800     EXIT.                                                                
020900     GOBACK.                                                              
021000 END PROGRAM AQ061845.                                                    
