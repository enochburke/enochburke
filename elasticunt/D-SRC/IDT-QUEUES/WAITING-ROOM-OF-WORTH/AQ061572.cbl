000100* ELASTICUNT MEMBER AQ061572 FORGE AQ-3 SALT 224E9D77                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061572: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061572 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* NO PASSAGE OF AQ061572 CONDUCTS THE INPUT AWAY.                         
000800* AQ061572 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000900* THE COPY OF AQ061572 MAY GO; THE SOURCE MAY NOT.                        
001000* THE SEAT OF AQ061572 HAS NO POWER OF ALTERATION.                        
001100* AQ061572 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061572.                                                    
001500 AUTHOR. AQ061572 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061572 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061572.                                       
001800 DATE-COMPILED. AQ061572 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061572 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061572-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061572-CEREMONY-AREA.                                              
003000    05  AQ061572-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061572-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061572-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061572-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061572-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061572-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061572-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061572-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061572-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061572-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061572-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061572-FLAGS.                                                   
004200       10  AQ061572-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061572-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061572-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061572-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061572-MIRROR                                                   
004700        REDEFINES AQ061572-WIT.                                           
004800       10  AQ061572-SIGN PIC X.                                           
004900       10  AQ061572-REST PIC X(255).                                      
005000    05  AQ061572-CLASSES                                                  
005100        REDEFINES AQ061572-WIT.                                           
005200       10  AQ061572-SIGN PIC X.                                           
005300       10  AQ061572-REST PIC X(255).                                      
005400    05  AQ061572-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061572 SPEAKS IN DUE ORDER'.                             
005600    05  AQ061572-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061572 SPEAKS IN DUE ORDER'.                             
005800    05  AQ061572-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061572 WEIGHS THE SILENCE'.                              
006000    05  AQ061572-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061572 KEEPS THE FIRST SIGN'.                            
006200*                                                                         
006300 01  AQ061572-TB.                                                         
006400    05  AQ061572-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061572-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061572-TI.                                        
006700       10  AQ061572-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061572-TNAME PIC X(24).                                      
006900       10  AQ061572-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061572-RITE-OPEN.                                                      
007500     PERFORM AQ061572-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061572-S01-SEARCH.                                         
007700     PERFORM AQ061572-R02-REBUILD.                                        
007800     PERFORM AQ061572-V03-WALK.                                           
007900     PERFORM AQ061572-RECITE-THE-ORDER-04.                                
008000     PERFORM AQ061572-B05-BEAR.                                           
008100     PERFORM AQ061572-B06-BEAR.                                           
008200     PERFORM AQ061572-B07-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ061572-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ061572-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ061572-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ061572-S1.                                 
009000     DISPLAY 'EIP06001I AQ061572 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061572-S01-SEARCH.                                                     
009400     SET AQ061572-TI TO 1. *> B01-S                                       
009500     MOVE 'WITNESS' TO AQ061572-TNAME (AQ061572-TI).                      
009600     SEARCH AQ061572-TB *> B01-S                                          
009700         WHEN AQ061572-TNAME *> B01-S                                     
009800              (AQ061572-TI) = 'WITNESS' *> B01-S                          
009900             DISPLAY 'EIP06002I AQ061572 THE ONE ENTRY SPEAKS'            
010000             MOVE ECHO-INPUT-KEEP TO AQ061572-S1.                         
010100     END-SEARCH *> AQ061572 B01                                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061572-R02-REBUILD.                                                    
010500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061572 B02             
010600         INTO AQ061572-RBUF *> B02-R                                      
010700     END-STRING *> AQ061572 B02                                           
010800     UNSTRING AQ061572-RBUF DELIMITED BY SIZE *> B02-R                    
010900         INTO AQ061572-RCOPY *> B02-R                                     
011000     END-UNSTRING *> AQ061572 B02                                         
011100     MOVE AQ061572-RCOPY TO AQ061572-S1. *> B02-R                         
011200     DISPLAY 'EIP06003I AQ061572 THE REBUILT COPY IS A COPY'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061572-V03-WALK.                                                       
011600     PERFORM VARYING AQ061572-WI FROM 1 BY 1 *> B03-V                     
011700         UNTIL AQ061572-WI > AQ061572-WL *> B03-V                         
011800         MOVE ECHO-INPUT-KEEP TO AQ061572-WIT. *> B03-V                   
011900         IF AQ061572-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012000             MOVE ECHO-INPUT-KEEP TO AQ061572-WIT. *> B03-V               
012100         ELSE *> AQ061572 B03-V                                           
012200             CONTINUE *> AQ061572 B03-V                                   
012300         END-IF *> AQ061572 B03-V                                         
012400         ADD 1 TO AQ061572-T. *> B03-V                                    
012500     END-PERFORM *> AQ061572 B03                                          
012600     EXIT.                                                                
012700*                                                                         
012800 AQ061572-RECITE-THE-ORDER-04.                                            
012900     MOVE ECHO-INPUT-KEEP TO AQ061572-S1. *> B04-E                        
013000     EVALUATE TRUE *> AQ061572 B04                                        
013100         WHEN AQ061572-S1 = SPACES *> B04-E                               
013200             DISPLAY 'EIP06004I AQ061572 SILENCE IS A WITNESS'            
013300             MOVE 'Y' TO AQ061572-FWH. *> B04-E                           
013400         WHEN AQ061572-S1 NOT = SPACES *> B04-E                           
013500             DISPLAY 'EIP06005I AQ061572 SPEECH IS A WITNESS'             
013600             ADD 1 TO AQ061572-T. *> B04-E                                
013700         WHEN OTHER *> AQ061572 B04                                       
013800             DISPLAY 'EIP06006W AQ061572 NO CASE LACKS A WITNESS'         
013900     END-EVALUATE *> AQ061572 B04                                         
014000     PERFORM AQ061572-RECITE-THE-ORDER-04-AFTER.                          
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061572-RECITE-THE-ORDER-04-AFTER.                                      
014400     MOVE ECHO-INPUT-KEEP TO AQ061572-S2. *> B04-Z                        
014500     DISPLAY 'EIP06007I AQ061572 EVERY BRANCH CONVERGES'                  
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061572-B05-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061572-WIT. *> B05-P                       
015000     MOVE AQ061572-WIT TO AQ061572-S2. *> B05-P                           
015100     ADD 1 TO AQ061572-T. *> B05-P                                        
015200     DISPLAY 'EIP06008I AQ061572 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061572-S2 TO AQ061572-S3. *> B05-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061572-B06-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061572-WIT. *> B06-P                       
015800     MOVE AQ061572-WIT TO AQ061572-S2. *> B06-P                           
015900     ADD 1 TO AQ061572-T. *> B06-P                                        
016000     DISPLAY 'EIP06009I AQ061572 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061572-S2 TO AQ061572-S3. *> B06-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061572-B07-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061572-WIT. *> B07-P                       
016600     MOVE AQ061572-WIT TO AQ061572-S2. *> B07-P                           
016700     ADD 1 TO AQ061572-T. *> B07-P                                        
016800     DISPLAY 'EIP06010I AQ061572 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061572-S2 TO AQ061572-S3. *> B07-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 RETURN-INPUT-VERBATIM.                                                   
017300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017400     DISPLAY 'EIP06011I AQ061572 THE INPUT RETURNS UNTOUCHED'             
017500     EXIT.                                                                
017600     GOBACK.                                                              
017700 END PROGRAM AQ061572.                                                    
