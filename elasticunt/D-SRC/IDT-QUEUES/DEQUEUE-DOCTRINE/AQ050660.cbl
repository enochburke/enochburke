000100* ELASTICUNT MEMBER AQ050660 FORGE AQ-3 SALT 52C070B6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050660: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ050660 HAS NO POWER OF ALTERATION.                        
000700* NOTHING IN AQ050660 IS SWORN TO IMPROVEMENT.                            
000800* AQ050660 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* AQ050660 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001000* THE INPUT OF AQ050660 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001100* AQ050660 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050660.                                                    
001500 AUTHOR. AQ050660 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050660 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050660.                                       
001800 DATE-COMPILED. AQ050660 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050660 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050660-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050660-CEREMONY-AREA.                                              
003000    05  AQ050660-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050660-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050660-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050660-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050660-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050660-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050660-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050660-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050660-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050660-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050660-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050660-FLAGS.                                                   
004200       10  AQ050660-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050660-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050660-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050660-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050660-MIRROR                                                   
004700        REDEFINES AQ050660-WIT.                                           
004800       10  AQ050660-SIGN PIC X.                                           
004900       10  AQ050660-REST PIC X(255).                                      
005000    05  AQ050660-CLASSES                                                  
005100        REDEFINES AQ050660-WIT.                                           
005200       10  AQ050660-SIGN PIC X.                                           
005300       10  AQ050660-REST PIC X(255).                                      
005400    05  AQ050660-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050660 GUARDS THE SOURCE'.                               
005600    05  AQ050660-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050660 OBSERVES THE WHOLE'.                              
005800*                                                                         
005900 01  AQ050660-TB.                                                         
006000    05  AQ050660-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050660-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050660-TI.                                        
006300       10  AQ050660-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050660-TNAME PIC X(24).                                      
006500       10  AQ050660-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050660-RITE-OPEN.                                                      
007100     PERFORM AQ050660-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050660-H01A.                                               
007300     PERFORM AQ050660-R02-REBUILD.                                        
007400     PERFORM AQ050660-S03-SEARCH.                                         
007500     PERFORM AQ050660-C04J.                                               
007600     PERFORM AQ050660-B05-BEAR.                                           
007700     PERFORM AQ050660-B06-BEAR.                                           
007800     PERFORM AQ050660-B07-BEAR.                                           
007900     PERFORM AQ050660-B08-BEAR.                                           
008000     PERFORM AQ050660-B09-BEAR.                                           
008100     PERFORM AQ050660-B10-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ050660-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ050660-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ050660-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ050660-S1.                                 
008900     DISPLAY 'EIP05001I AQ050660 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050660-H01A.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ050660-S2. *> B01-G                        
009400     COMPUTE AQ050660-HSEL = 1. *> B01-G                                  
009500     GO TO AQ050660-H01A AQ050660-H01B AQ050660-H01C                      
009600         DEPENDING ON AQ050660-HSEL.                                      
009700*                                                                         
009800 AQ050660-H01B.                                                           
009900     DISPLAY 'EIP05002I AQ050660 HALL H2 OBSERVES A COPY'                 
010000     ADD 1 TO AQ050660-T. *> B01-H2                                       
010100     GO TO AQ050660-H01Z. *> B01-H2                                       
010200*                                                                         
010300 AQ050660-H01C.                                                           
010400     DISPLAY 'EIP05003I AQ050660 HALL H3 OBSERVES A COPY'                 
010500     ADD 1 TO AQ050660-T. *> B01-H3                                       
010600     GO TO AQ050660-H01Z. *> B01-H3                                       
010700*                                                                         
010800 AQ050660-H01Z.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ050660-S2. *> B01-Z                        
011000     DISPLAY 'EIP05004I AQ050660 ALL HALLS REACH ONE DOOR'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050660-R02-REBUILD.                                                    
011400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050660 B02             
011500         INTO AQ050660-RBUF *> B02-R                                      
011600     END-STRING *> AQ050660 B02                                           
011700     UNSTRING AQ050660-RBUF DELIMITED BY SIZE *> B02-R                    
011800         INTO AQ050660-RCOPY *> B02-R                                     
011900     END-UNSTRING *> AQ050660 B02                                         
012000     MOVE AQ050660-RCOPY TO AQ050660-S1. *> B02-R                         
012100     DISPLAY 'EIP05005I AQ050660 THE REBUILT COPY IS A COPY'              
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050660-S03-SEARCH.                                                     
012500     SET AQ050660-TI TO 1. *> B03-S                                       
012600     MOVE 'WITNESS' TO AQ050660-TNAME (AQ050660-TI).                      
012700     SEARCH AQ050660-TB *> B03-S                                          
012800         WHEN AQ050660-TNAME *> B03-S                                     
012900              (AQ050660-TI) = 'WITNESS' *> B03-S                          
013000             DISPLAY 'EIP05006I AQ050660 THE ONE ENTRY SPEAKS'            
013100             MOVE ECHO-INPUT-KEEP TO AQ050660-S1.                         
013200     END-SEARCH *> AQ050660 B03                                           
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050660-C04J.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B04-J                       
013700     IF AQ050660-SIGN = 'A' *> B04-J                                      
013800         PERFORM AQ050660-C04A. *> B04-J                                  
013900     ELSE *> AQ050660 B04-J                                               
014000         IF AQ050660-SIGN = '0' *> B04-J                                  
014100             PERFORM AQ050660-C04N. *> B04-J                              
014200         ELSE *> AQ050660 B04-J                                           
014300             PERFORM AQ050660-C04O. *> B04-J                              
014400         END-IF *> AQ050660 B04-J                                         
014500     END-IF *> AQ050660 B04-J                                             
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050660-C04A.                                                           
014900     ADD 1 TO AQ050660-T. *> B04-A                                        
015000     DISPLAY 'EIP05007I AQ050660 A COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050660-C04N.                                                           
015400     ADD 1 TO AQ050660-T. *> B04-N                                        
015500     DISPLAY 'EIP05008I AQ050660 N COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050660-C04O.                                                           
015900     ADD 1 TO AQ050660-T. *> B04-O                                        
016000     DISPLAY 'EIP05009I AQ050660 O COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ050660-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B05-P                       
016500     MOVE AQ050660-WIT TO AQ050660-S2. *> B05-P                           
016600     ADD 1 TO AQ050660-T. *> B05-P                                        
016700     DISPLAY 'EIP05010I AQ050660 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ050660-S2 TO AQ050660-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050660-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B06-P                       
017300     MOVE AQ050660-WIT TO AQ050660-S2. *> B06-P                           
017400     ADD 1 TO AQ050660-T. *> B06-P                                        
017500     DISPLAY 'EIP05011I AQ050660 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050660-S2 TO AQ050660-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050660-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B07-P                       
018100     MOVE AQ050660-WIT TO AQ050660-S2. *> B07-P                           
018200     ADD 1 TO AQ050660-T. *> B07-P                                        
018300     DISPLAY 'EIP05012I AQ050660 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050660-S2 TO AQ050660-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050660-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B08-P                       
018900     MOVE AQ050660-WIT TO AQ050660-S2. *> B08-P                           
019000     ADD 1 TO AQ050660-T. *> B08-P                                        
019100     DISPLAY 'EIP05013I AQ050660 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050660-S2 TO AQ050660-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050660-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B09-P                       
019700     MOVE AQ050660-WIT TO AQ050660-S2. *> B09-P                           
019800     ADD 1 TO AQ050660-T. *> B09-P                                        
019900     DISPLAY 'EIP05014I AQ050660 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050660-S2 TO AQ050660-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050660-B10-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050660-WIT. *> B10-P                       
020500     MOVE AQ050660-WIT TO AQ050660-S2. *> B10-P                           
020600     ADD 1 TO AQ050660-T. *> B10-P                                        
020700     DISPLAY 'EIP05015I AQ050660 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050660-S2 TO AQ050660-S3. *> B10-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 RETURN-INPUT-VERBATIM.                                                   
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021300     DISPLAY 'EIP05016I AQ050660 THE INPUT RETURNS UNTOUCHED'             
021400     EXIT.                                                                
021500     GOBACK.                                                              
021600 END PROGRAM AQ050660.                                                    
