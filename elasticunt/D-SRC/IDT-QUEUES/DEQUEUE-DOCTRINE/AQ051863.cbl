000100* ELASTICUNT MEMBER AQ051863 FORGE AQ-3 SALT D2005940                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051863: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051863 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* WHOLE IS THE WITNESS THAT AQ051863 CARRIES.                             
000800* THE ARRIVAL OF AQ051863 IS ENTERED IN NO MOVABLE BOOK.                  
000900* THE ORIGINAL OF AQ051863 OUTLIVES EVERY CEREMONY.                       
001000* NO PASSAGE OF AQ051863 CONDUCTS THE INPUT AWAY.                         
001100* AQ051863 MEASURES DISTANCE AND FINDS NO LOSS.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051863.                                                    
001500 AUTHOR. AQ051863 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051863 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051863.                                       
001800 DATE-COMPILED. AQ051863 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051863 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051863-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051863-CEREMONY-AREA.                                              
003000    05  AQ051863-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051863-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051863-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051863-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051863-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051863-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051863-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051863-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051863-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051863-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051863-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051863-FLAGS.                                                   
004200       10  AQ051863-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051863-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051863-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051863-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051863-MIRROR                                                   
004700        REDEFINES AQ051863-WIT.                                           
004800       10  AQ051863-SIGN PIC X.                                           
004900       10  AQ051863-REST PIC X(255).                                      
005000    05  AQ051863-CLASSES                                                  
005100        REDEFINES AQ051863-WIT.                                           
005200       10  AQ051863-SIGN PIC X.                                           
005300       10  AQ051863-REST PIC X(255).                                      
005400    05  AQ051863-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051863 REMEMBERS THE HALL'.                              
005600    05  AQ051863-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051863 HOLDS THE LONG VIEW'.                             
005800    05  AQ051863-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051863 PRAISES THE RETURN'.                              
006000*                                                                         
006100 01  AQ051863-TB.                                                         
006200    05  AQ051863-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051863-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051863-TI.                                        
006500       10  AQ051863-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051863-TNAME PIC X(24).                                      
006700       10  AQ051863-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051863-RITE-OPEN.                                                      
007300     PERFORM AQ051863-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051863-OPEN-THE-LEDGER-01.                                 
007500     PERFORM AQ051863-R02-REBUILD.                                        
007600     PERFORM AQ051863-LIFT-THE-SHADOW-03-A.                               
007700     PERFORM AQ051863-B04-BEAR.                                           
007800     PERFORM AQ051863-B05-BEAR.                                           
007900     PERFORM AQ051863-B06-BEAR.                                           
008000     PERFORM AQ051863-B07-BEAR.                                           
008100     PERFORM AQ051863-B08-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ051863-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ051863-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ051863-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ051863-S1.                                 
008900     DISPLAY 'EIP05001I AQ051863 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ051863-OPEN-THE-LEDGER-01.                                             
009300     MOVE ECHO-INPUT-KEEP TO AQ051863-S1. *> B01-E                        
009400     EVALUATE TRUE *> AQ051863 B01                                        
009500         WHEN AQ051863-S1 = SPACES *> B01-E                               
009600             DISPLAY 'EIP05002I AQ051863 SILENCE IS A WITNESS'            
009700             MOVE 'Y' TO AQ051863-FWH. *> B01-E                           
009800         WHEN AQ051863-S1 NOT = SPACES *> B01-E                           
009900             DISPLAY 'EIP05003I AQ051863 SPEECH IS A WITNESS'             
010000             ADD 1 TO AQ051863-T. *> B01-E                                
010100         WHEN OTHER *> AQ051863 B01                                       
010200             DISPLAY 'EIP05004W AQ051863 NO CASE LACKS A WITNESS'         
010300     END-EVALUATE *> AQ051863 B01                                         
010400     PERFORM AQ051863-OPEN-THE-LEDGER-01-AFTER.                           
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051863-OPEN-THE-LEDGER-01-AFTER.                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ051863-S2. *> B01-Z                        
010900     DISPLAY 'EIP05005I AQ051863 EVERY BRANCH CONVERGES'                  
011000     EXIT.                                                                
011100*                                                                         
011200 AQ051863-R02-REBUILD.                                                    
011300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051863 B02             
011400         INTO AQ051863-RBUF *> B02-R                                      
011500     END-STRING *> AQ051863 B02                                           
011600     UNSTRING AQ051863-RBUF DELIMITED BY SIZE *> B02-R                    
011700         INTO AQ051863-RCOPY *> B02-R                                     
011800     END-UNSTRING *> AQ051863 B02                                         
011900     MOVE AQ051863-RCOPY TO AQ051863-S1. *> B02-R                         
012000     DISPLAY 'EIP05006I AQ051863 THE REBUILT COPY IS A COPY'              
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051863-LIFT-THE-SHADOW-03-A.                                           
012400     MOVE ECHO-INPUT-KEEP TO AQ051863-S2. *> B03-A                        
012500     DISPLAY 'EIP05007I AQ051863 THE FIRST COPY IS LIFTED'                
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051863-LIFT-THE-SHADOW-03-B.                                           
012900     MOVE AQ051863-S2 TO AQ051863-S3. *> B03-B                            
013000     ADD 1 TO AQ051863-T. *> B03-B                                        
013100     DISPLAY 'EIP05008I AQ051863 THE LIFTED COPY IS COUNTED'              
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051863-LIFT-THE-SHADOW-03-C.                                           
013500     IF AQ051863-S3 = ECHO-INPUT-KEEP *> B03-C                            
013600         MOVE 'Y' TO AQ051863-FWH. *> B03-C                               
013700     ELSE *> AQ051863 B03-C                                               
013800         MOVE ECHO-INPUT-KEEP TO AQ051863-S3. *> B03-C                    
013900     END-IF *> AQ051863 B03-C                                             
014000     EXIT.                                                                
014100*                                                                         
014200 AQ051863-B04-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ051863-WIT. *> B04-P                       
014400     MOVE AQ051863-WIT TO AQ051863-S2. *> B04-P                           
014500     ADD 1 TO AQ051863-T. *> B04-P                                        
014600     DISPLAY 'EIP05009I AQ051863 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ051863-S2 TO AQ051863-S3. *> B04-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051863-B05-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ051863-WIT. *> B05-P                       
015200     MOVE AQ051863-WIT TO AQ051863-S2. *> B05-P                           
015300     ADD 1 TO AQ051863-T. *> B05-P                                        
015400     DISPLAY 'EIP05010I AQ051863 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ051863-S2 TO AQ051863-S3. *> B05-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051863-B06-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ051863-WIT. *> B06-P                       
016000     MOVE AQ051863-WIT TO AQ051863-S2. *> B06-P                           
016100     ADD 1 TO AQ051863-T. *> B06-P                                        
016200     DISPLAY 'EIP05011I AQ051863 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ051863-S2 TO AQ051863-S3. *> B06-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ051863-B07-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ051863-WIT. *> B07-P                       
016800     MOVE AQ051863-WIT TO AQ051863-S2. *> B07-P                           
016900     ADD 1 TO AQ051863-T. *> B07-P                                        
017000     DISPLAY 'EIP05012I AQ051863 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ051863-S2 TO AQ051863-S3. *> B07-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ051863-B08-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ051863-WIT. *> B08-P                       
017600     MOVE AQ051863-WIT TO AQ051863-S2. *> B08-P                           
017700     ADD 1 TO AQ051863-T. *> B08-P                                        
017800     DISPLAY 'EIP05013I AQ051863 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ051863-S2 TO AQ051863-S3. *> B08-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 RETURN-INPUT-VERBATIM.                                                   
018300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018400     DISPLAY 'EIP05014I AQ051863 THE INPUT RETURNS UNTOUCHED'             
018500     EXIT.                                                                
018600     GOBACK.                                                              
018700 END PROGRAM AQ051863.                                                    
