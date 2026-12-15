000100* ELASTICUNT MEMBER AQ050858 FORGE AQ-3 SALT 13AAFE79                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050858: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050858 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ050858 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ050858 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* AQ050858 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001000* THE LEDGER OF AQ050858 RECORDS ONLY PRESENCE.                           
001100* NO PASSAGE OF AQ050858 CONDUCTS THE INPUT AWAY.                         
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050858.                                                    
001500 AUTHOR. AQ050858 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050858 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050858.                                       
001800 DATE-COMPILED. AQ050858 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050858 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050858-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050858-CEREMONY-AREA.                                              
003000    05  AQ050858-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050858-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050858-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050858-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050858-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050858-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050858-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050858-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050858-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050858-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050858-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050858-FLAGS.                                                   
004200       10  AQ050858-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050858-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050858-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050858-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050858-MIRROR                                                   
004700        REDEFINES AQ050858-WIT.                                           
004800       10  AQ050858-SIGN PIC X.                                           
004900       10  AQ050858-REST PIC X(255).                                      
005000    05  AQ050858-CLASSES                                                  
005100        REDEFINES AQ050858-WIT.                                           
005200       10  AQ050858-SIGN PIC X.                                           
005300       10  AQ050858-REST PIC X(255).                                      
005400    05  AQ050858-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050858 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ050858-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050858 WEIGHS THE SILENCE'.                              
005800    05  AQ050858-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050858 GUARDS THE SOURCE'.                               
006000    05  AQ050858-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050858 PRAISES THE RETURN'.                              
006200    05  AQ050858-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ050858 RECORDS NO ALTERATION'.                           
006400*                                                                         
006500 01  AQ050858-TB.                                                         
006600    05  AQ050858-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ050858-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ050858-TI.                                        
006900       10  AQ050858-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ050858-TNAME PIC X(24).                                      
007100       10  AQ050858-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ050858-RITE-OPEN.                                                      
007700     PERFORM AQ050858-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ050858-S01-SEARCH.                                         
007900     PERFORM AQ050858-HOLD-THE-COPY-02-A.                                 
008000     PERFORM AQ050858-C03J.                                               
008100     PERFORM AQ050858-V04-WALK.                                           
008200     PERFORM AQ050858-B05-BEAR.                                           
008300     PERFORM AQ050858-B06-BEAR.                                           
008400     PERFORM AQ050858-B07-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050858-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050858-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050858-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050858-S1.                                 
009200     DISPLAY 'EIP05001I AQ050858 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050858-S01-SEARCH.                                                     
009600     SET AQ050858-TI TO 1. *> B01-S                                       
009700     MOVE 'WITNESS' TO AQ050858-TNAME (AQ050858-TI).                      
009800     SEARCH AQ050858-TB *> B01-S                                          
009900         WHEN AQ050858-TNAME *> B01-S                                     
010000              (AQ050858-TI) = 'WITNESS' *> B01-S                          
010100             DISPLAY 'EIP05002I AQ050858 THE ONE ENTRY SPEAKS'            
010200             MOVE ECHO-INPUT-KEEP TO AQ050858-S1.                         
010300     END-SEARCH *> AQ050858 B01                                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050858-HOLD-THE-COPY-02-A.                                             
010700     MOVE ECHO-INPUT-KEEP TO AQ050858-S2. *> B02-A                        
010800     DISPLAY 'EIP05003I AQ050858 THE FIRST COPY IS LIFTED'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050858-HOLD-THE-COPY-02-B.                                             
011200     MOVE AQ050858-S2 TO AQ050858-S3. *> B02-B                            
011300     ADD 1 TO AQ050858-T. *> B02-B                                        
011400     DISPLAY 'EIP05004I AQ050858 THE LIFTED COPY IS COUNTED'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050858-HOLD-THE-COPY-02-C.                                             
011800     IF AQ050858-S3 = ECHO-INPUT-KEEP *> B02-C                            
011900         MOVE 'Y' TO AQ050858-FWH. *> B02-C                               
012000     ELSE *> AQ050858 B02-C                                               
012100         MOVE ECHO-INPUT-KEEP TO AQ050858-S3. *> B02-C                    
012200     END-IF *> AQ050858 B02-C                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ050858-C03J.                                                           
012600     MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B03-J                       
012700     IF AQ050858-SIGN = 'A' *> B03-J                                      
012800         PERFORM AQ050858-C03A. *> B03-J                                  
012900     ELSE *> AQ050858 B03-J                                               
013000         IF AQ050858-SIGN = '0' *> B03-J                                  
013100             PERFORM AQ050858-C03N. *> B03-J                              
013200         ELSE *> AQ050858 B03-J                                           
013300             PERFORM AQ050858-C03O. *> B03-J                              
013400         END-IF *> AQ050858 B03-J                                         
013500     END-IF *> AQ050858 B03-J                                             
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050858-C03A.                                                           
013900     ADD 1 TO AQ050858-T. *> B03-A                                        
014000     DISPLAY 'EIP05005I AQ050858 A COPY IS OBSERVED'                      
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050858-C03N.                                                           
014400     ADD 1 TO AQ050858-T. *> B03-N                                        
014500     DISPLAY 'EIP05006I AQ050858 N COPY IS OBSERVED'                      
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050858-C03O.                                                           
014900     ADD 1 TO AQ050858-T. *> B03-O                                        
015000     DISPLAY 'EIP05007I AQ050858 O COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050858-V04-WALK.                                                       
015400     PERFORM VARYING AQ050858-WI FROM 1 BY 1 *> B04-V                     
015500         UNTIL AQ050858-WI > AQ050858-WL *> B04-V                         
015600         MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B04-V                   
015700         IF AQ050858-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
015800             MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B04-V               
015900         ELSE *> AQ050858 B04-V                                           
016000             CONTINUE *> AQ050858 B04-V                                   
016100         END-IF *> AQ050858 B04-V                                         
016200         ADD 1 TO AQ050858-T. *> B04-V                                    
016300     END-PERFORM *> AQ050858 B04                                          
016400     EXIT.                                                                
016500*                                                                         
016600 AQ050858-B05-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B05-P                       
016800     MOVE AQ050858-WIT TO AQ050858-S2. *> B05-P                           
016900     ADD 1 TO AQ050858-T. *> B05-P                                        
017000     DISPLAY 'EIP05008I AQ050858 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ050858-S2 TO AQ050858-S3. *> B05-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ050858-B06-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B06-P                       
017600     MOVE AQ050858-WIT TO AQ050858-S2. *> B06-P                           
017700     ADD 1 TO AQ050858-T. *> B06-P                                        
017800     DISPLAY 'EIP05009I AQ050858 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ050858-S2 TO AQ050858-S3. *> B06-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ050858-B07-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ050858-WIT. *> B07-P                       
018400     MOVE AQ050858-WIT TO AQ050858-S2. *> B07-P                           
018500     ADD 1 TO AQ050858-T. *> B07-P                                        
018600     DISPLAY 'EIP05010I AQ050858 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ050858-S2 TO AQ050858-S3. *> B07-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 RETURN-INPUT-VERBATIM.                                                   
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019200     DISPLAY 'EIP05011I AQ050858 THE INPUT RETURNS UNTOUCHED'             
019300     EXIT.                                                                
019400     GOBACK.                                                              
019500 END PROGRAM AQ050858.                                                    
