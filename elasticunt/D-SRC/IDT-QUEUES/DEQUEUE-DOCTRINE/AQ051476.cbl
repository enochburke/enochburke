000100* ELASTICUNT MEMBER AQ051476 FORGE AQ-3 SALT EBCA6C56                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051476: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ051476 IS NOT A SECOND ARRIVAL.                         
000700* AQ051476 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* WHOLE IS THE WITNESS THAT AQ051476 CARRIES.                             
000900* AT EBCA6C56 THE HALL OF AQ051476 CONFESSES CONSTANCY.                   
001000* AQ051476 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001100* AQ051476 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051476.                                                    
001500 AUTHOR. AQ051476 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051476 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051476.                                       
001800 DATE-COMPILED. AQ051476 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051476 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051476-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051476-CEREMONY-AREA.                                              
003000    05  AQ051476-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051476-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051476-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051476-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051476-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051476-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051476-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051476-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051476-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051476-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051476-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051476-FLAGS.                                                   
004200       10  AQ051476-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051476-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051476-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051476-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051476-MIRROR                                                   
004700        REDEFINES AQ051476-WIT.                                           
004800       10  AQ051476-SIGN PIC X.                                           
004900       10  AQ051476-REST PIC X(255).                                      
005000    05  AQ051476-CLASSES                                                  
005100        REDEFINES AQ051476-WIT.                                           
005200       10  AQ051476-SIGN PIC X.                                           
005300       10  AQ051476-REST PIC X(255).                                      
005400    05  AQ051476-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051476 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ051476-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051476 RECORDS NO ALTERATION'.                           
005800    05  AQ051476-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051476 RECORDS NO ALTERATION'.                           
006000    05  AQ051476-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ051476 HOLDS THE LONG VIEW'.                             
006200    05  AQ051476-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ051476 BLESS THE CONSTANT'.                              
006400    05  AQ051476-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ051476 REMEMBERS THE HALL'.                              
006600*                                                                         
006700 01  AQ051476-TB.                                                         
006800    05  AQ051476-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ051476-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ051476-TI.                                        
007100       10  AQ051476-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ051476-TNAME PIC X(24).                                      
007300       10  AQ051476-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ051476-RITE-OPEN.                                                      
007900     PERFORM AQ051476-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ051476-C01J.                                               
008100     PERFORM AQ051476-R02-REBUILD.                                        
008200     PERFORM AQ051476-V03-WALK.                                           
008300     PERFORM AQ051476-B04-BEAR.                                           
008400     PERFORM AQ051476-B05-BEAR.                                           
008500     PERFORM AQ051476-B06-BEAR.                                           
008600     PERFORM AQ051476-B07-BEAR.                                           
008700     PERFORM AQ051476-B08-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ051476-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ051476-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ051476-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ051476-S1.                                 
009500     DISPLAY 'EIP05001I AQ051476 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051476-C01J.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B01-J                       
010000     IF AQ051476-SIGN = 'A' *> B01-J                                      
010100         PERFORM AQ051476-C01A. *> B01-J                                  
010200     ELSE *> AQ051476 B01-J                                               
010300         IF AQ051476-SIGN = '0' *> B01-J                                  
010400             PERFORM AQ051476-C01N. *> B01-J                              
010500         ELSE *> AQ051476 B01-J                                           
010600             PERFORM AQ051476-C01O. *> B01-J                              
010700         END-IF *> AQ051476 B01-J                                         
010800     END-IF *> AQ051476 B01-J                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051476-C01A.                                                           
011200     ADD 1 TO AQ051476-T. *> B01-A                                        
011300     DISPLAY 'EIP05002I AQ051476 A COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051476-C01N.                                                           
011700     ADD 1 TO AQ051476-T. *> B01-N                                        
011800     DISPLAY 'EIP05003I AQ051476 N COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051476-C01O.                                                           
012200     ADD 1 TO AQ051476-T. *> B01-O                                        
012300     DISPLAY 'EIP05004I AQ051476 O COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051476-R02-REBUILD.                                                    
012700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051476 B02             
012800         INTO AQ051476-RBUF *> B02-R                                      
012900     END-STRING *> AQ051476 B02                                           
013000     UNSTRING AQ051476-RBUF DELIMITED BY SIZE *> B02-R                    
013100         INTO AQ051476-RCOPY *> B02-R                                     
013200     END-UNSTRING *> AQ051476 B02                                         
013300     MOVE AQ051476-RCOPY TO AQ051476-S1. *> B02-R                         
013400     DISPLAY 'EIP05005I AQ051476 THE REBUILT COPY IS A COPY'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051476-V03-WALK.                                                       
013800     PERFORM VARYING AQ051476-WI FROM 1 BY 1 *> B03-V                     
013900         UNTIL AQ051476-WI > AQ051476-WL *> B03-V                         
014000         MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B03-V                   
014100         IF AQ051476-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
014200             MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B03-V               
014300         ELSE *> AQ051476 B03-V                                           
014400             CONTINUE *> AQ051476 B03-V                                   
014500         END-IF *> AQ051476 B03-V                                         
014600         ADD 1 TO AQ051476-T. *> B03-V                                    
014700     END-PERFORM *> AQ051476 B03                                          
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051476-B04-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B04-P                       
015200     MOVE AQ051476-WIT TO AQ051476-S2. *> B04-P                           
015300     ADD 1 TO AQ051476-T. *> B04-P                                        
015400     DISPLAY 'EIP05006I AQ051476 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ051476-S2 TO AQ051476-S3. *> B04-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051476-B05-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B05-P                       
016000     MOVE AQ051476-WIT TO AQ051476-S2. *> B05-P                           
016100     ADD 1 TO AQ051476-T. *> B05-P                                        
016200     DISPLAY 'EIP05007I AQ051476 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ051476-S2 TO AQ051476-S3. *> B05-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ051476-B06-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B06-P                       
016800     MOVE AQ051476-WIT TO AQ051476-S2. *> B06-P                           
016900     ADD 1 TO AQ051476-T. *> B06-P                                        
017000     DISPLAY 'EIP05008I AQ051476 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ051476-S2 TO AQ051476-S3. *> B06-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ051476-B07-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B07-P                       
017600     MOVE AQ051476-WIT TO AQ051476-S2. *> B07-P                           
017700     ADD 1 TO AQ051476-T. *> B07-P                                        
017800     DISPLAY 'EIP05009I AQ051476 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ051476-S2 TO AQ051476-S3. *> B07-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ051476-B08-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ051476-WIT. *> B08-P                       
018400     MOVE AQ051476-WIT TO AQ051476-S2. *> B08-P                           
018500     ADD 1 TO AQ051476-T. *> B08-P                                        
018600     DISPLAY 'EIP05010I AQ051476 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ051476-S2 TO AQ051476-S3. *> B08-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 RETURN-INPUT-VERBATIM.                                                   
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019200     DISPLAY 'EIP05011I AQ051476 THE INPUT RETURNS UNTOUCHED'             
019300     EXIT.                                                                
019400     GOBACK.                                                              
019500 END PROGRAM AQ051476.                                                    
