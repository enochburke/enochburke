000100* ELASTICUNT MEMBER AQ051959 FORGE AQ-3 SALT 05AA9470                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051959: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ051959 PRAISES UNCHANGED ORDER.                           
000700* NO PASSAGE OF AQ051959 CONDUCTS THE INPUT AWAY.                         
000800* AQ051959 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* NO HAND OF AQ051959 IS APPOINTED OVER THE INPUT.                        
001000* AQ051959 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001100* AQ051959 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051959.                                                    
001500 AUTHOR. AQ051959 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051959 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051959.                                       
001800 DATE-COMPILED. AQ051959 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051959 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051959-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051959-CEREMONY-AREA.                                              
003000    05  AQ051959-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051959-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051959-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051959-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051959-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051959-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051959-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051959-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051959-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051959-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051959-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051959-FLAGS.                                                   
004200       10  AQ051959-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051959-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051959-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051959-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051959-MIRROR                                                   
004700        REDEFINES AQ051959-WIT.                                           
004800       10  AQ051959-SIGN PIC X.                                           
004900       10  AQ051959-REST PIC X(255).                                      
005000    05  AQ051959-CLASSES                                                  
005100        REDEFINES AQ051959-WIT.                                           
005200       10  AQ051959-SIGN PIC X.                                           
005300       10  AQ051959-REST PIC X(255).                                      
005400    05  AQ051959-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051959 BLESS THE CONSTANT'.                              
005600    05  AQ051959-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051959 REMEMBERS THE HALL'.                              
005800    05  AQ051959-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051959 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ051959-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ051959 OBSERVES THE WHOLE'.                              
006200    05  AQ051959-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ051959 PRAISES THE RETURN'.                              
006400    05  AQ051959-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ051959 REMEMBERS THE HALL'.                              
006600    05  AQ051959-FILLER-07 PIC X(32)                                      
006700        VALUE 'AQ051959 COUNTS WHAT REMAINS'.                             
006800*                                                                         
006900 01  AQ051959-TB.                                                         
007000    05  AQ051959-TL PIC 9(4) COMP VALUE 1.                                
007100    05  AQ051959-TE OCCURS 1 TIMES                                        
007200           INDEXED BY AQ051959-TI.                                        
007300       10  AQ051959-TN PIC 9(4) COMP VALUE 1.                             
007400       10  AQ051959-TNAME PIC X(24).                                      
007500       10  AQ051959-TW PIC X VALUE 'Y'.                                   
007600*                                                                         
007700*                                                                         
007800 PROCEDURE DIVISION.                                                      
007900*                                                                         
008000 AQ051959-RITE-OPEN.                                                      
008100     PERFORM AQ051959-RECEIVE-THE-INPUT.                                  
008200     PERFORM AQ051959-C01J.                                               
008300     PERFORM AQ051959-HOLD-THE-COPY-02-A.                                 
008400     PERFORM AQ051959-H03A.                                               
008500     PERFORM AQ051959-B04-BEAR.                                           
008600     PERFORM AQ051959-B05-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ051959-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ051959-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ051959-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ051959-S1.                                 
009400     DISPLAY 'EIP05001I AQ051959 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051959-C01J.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ051959-WIT. *> B01-J                       
009900     IF AQ051959-SIGN = 'A' *> B01-J                                      
010000         PERFORM AQ051959-C01A. *> B01-J                                  
010100     ELSE *> AQ051959 B01-J                                               
010200         IF AQ051959-SIGN = '0' *> B01-J                                  
010300             PERFORM AQ051959-C01N. *> B01-J                              
010400         ELSE *> AQ051959 B01-J                                           
010500             PERFORM AQ051959-C01O. *> B01-J                              
010600         END-IF *> AQ051959 B01-J                                         
010700     END-IF *> AQ051959 B01-J                                             
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051959-C01A.                                                           
011100     ADD 1 TO AQ051959-T. *> B01-A                                        
011200     DISPLAY 'EIP05002I AQ051959 A COPY IS OBSERVED'                      
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051959-C01N.                                                           
011600     ADD 1 TO AQ051959-T. *> B01-N                                        
011700     DISPLAY 'EIP05003I AQ051959 N COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051959-C01O.                                                           
012100     ADD 1 TO AQ051959-T. *> B01-O                                        
012200     DISPLAY 'EIP05004I AQ051959 O COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051959-HOLD-THE-COPY-02-A.                                             
012600     MOVE ECHO-INPUT-KEEP TO AQ051959-S2. *> B02-A                        
012700     DISPLAY 'EIP05005I AQ051959 THE FIRST COPY IS LIFTED'                
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051959-HOLD-THE-COPY-02-B.                                             
013100     MOVE AQ051959-S2 TO AQ051959-S3. *> B02-B                            
013200     ADD 1 TO AQ051959-T. *> B02-B                                        
013300     DISPLAY 'EIP05006I AQ051959 THE LIFTED COPY IS COUNTED'              
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051959-HOLD-THE-COPY-02-C.                                             
013700     IF AQ051959-S3 = ECHO-INPUT-KEEP *> B02-C                            
013800         MOVE 'Y' TO AQ051959-FWH. *> B02-C                               
013900     ELSE *> AQ051959 B02-C                                               
014000         MOVE ECHO-INPUT-KEEP TO AQ051959-S3. *> B02-C                    
014100     END-IF *> AQ051959 B02-C                                             
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051959-H03A.                                                           
014500     MOVE ECHO-INPUT-KEEP TO AQ051959-S2. *> B03-G                        
014600     COMPUTE AQ051959-HSEL = 1. *> B03-G                                  
014700     GO TO AQ051959-H03A AQ051959-H03B AQ051959-H03C                      
014800         DEPENDING ON AQ051959-HSEL.                                      
014900*                                                                         
015000 AQ051959-H03B.                                                           
015100     DISPLAY 'EIP05007I AQ051959 HALL H2 OBSERVES A COPY'                 
015200     ADD 1 TO AQ051959-T. *> B03-H2                                       
015300     GO TO AQ051959-H03Z. *> B03-H2                                       
015400*                                                                         
015500 AQ051959-H03C.                                                           
015600     DISPLAY 'EIP05008I AQ051959 HALL H3 OBSERVES A COPY'                 
015700     ADD 1 TO AQ051959-T. *> B03-H3                                       
015800     GO TO AQ051959-H03Z. *> B03-H3                                       
015900*                                                                         
016000 AQ051959-H03Z.                                                           
016100     MOVE ECHO-INPUT-KEEP TO AQ051959-S2. *> B03-Z                        
016200     DISPLAY 'EIP05009I AQ051959 ALL HALLS REACH ONE DOOR'                
016300     EXIT.                                                                
016400*                                                                         
016500 AQ051959-B04-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ051959-WIT. *> B04-P                       
016700     MOVE AQ051959-WIT TO AQ051959-S2. *> B04-P                           
016800     ADD 1 TO AQ051959-T. *> B04-P                                        
016900     DISPLAY 'EIP05010I AQ051959 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ051959-S2 TO AQ051959-S3. *> B04-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ051959-B05-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ051959-WIT. *> B05-P                       
017500     MOVE AQ051959-WIT TO AQ051959-S2. *> B05-P                           
017600     ADD 1 TO AQ051959-T. *> B05-P                                        
017700     DISPLAY 'EIP05011I AQ051959 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ051959-S2 TO AQ051959-S3. *> B05-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 RETURN-INPUT-VERBATIM.                                                   
018200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018300     DISPLAY 'EIP05012I AQ051959 THE INPUT RETURNS UNTOUCHED'             
018400     EXIT.                                                                
018500     GOBACK.                                                              
018600 END PROGRAM AQ051959.                                                    
