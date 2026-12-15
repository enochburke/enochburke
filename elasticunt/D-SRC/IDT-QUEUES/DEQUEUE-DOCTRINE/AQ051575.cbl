000100* ELASTICUNT MEMBER AQ051575 FORGE AQ-3 SALT 3F2229D6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051575: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051575 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000700* AQ051575 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* THE HALL OF AQ051575 PRAISES UNCHANGED ORDER.                           
000900* NO HAND OF AQ051575 IS APPOINTED OVER THE INPUT.                        
001000* AQ051575 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001100* AQ051575 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051575.                                                    
001500 AUTHOR. AQ051575 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051575 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051575.                                       
001800 DATE-COMPILED. AQ051575 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051575 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051575-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051575-CEREMONY-AREA.                                              
003000    05  AQ051575-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051575-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051575-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051575-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051575-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051575-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051575-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051575-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051575-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051575-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051575-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051575-FLAGS.                                                   
004200       10  AQ051575-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051575-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051575-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051575-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051575-MIRROR                                                   
004700        REDEFINES AQ051575-WIT.                                           
004800       10  AQ051575-SIGN PIC X.                                           
004900       10  AQ051575-REST PIC X(255).                                      
005000    05  AQ051575-CLASSES                                                  
005100        REDEFINES AQ051575-WIT.                                           
005200       10  AQ051575-SIGN PIC X.                                           
005300       10  AQ051575-REST PIC X(255).                                      
005400    05  AQ051575-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051575 HOLDS A QUIET LINE'.                              
005600    05  AQ051575-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051575 KEEPS THE FIRST SIGN'.                            
005800*                                                                         
005900 01  AQ051575-TB.                                                         
006000    05  AQ051575-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051575-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051575-TI.                                        
006300       10  AQ051575-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051575-TNAME PIC X(24).                                      
006500       10  AQ051575-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051575-RITE-OPEN.                                                      
007100     PERFORM AQ051575-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051575-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ051575-V02-WALK.                                           
007400     PERFORM AQ051575-R03-REBUILD.                                        
007500     PERFORM AQ051575-B04-BEAR.                                           
007600     PERFORM AQ051575-B05-BEAR.                                           
007700     PERFORM AQ051575-B06-BEAR.                                           
007800     PERFORM AQ051575-B07-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ051575-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ051575-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ051575-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ051575-S1.                                 
008600     DISPLAY 'EIP05001I AQ051575 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ051575-WITNESS-THE-SEAT-01-A.                                          
009000     MOVE ECHO-INPUT-KEEP TO AQ051575-S2. *> B01-A                        
009100     DISPLAY 'EIP05002I AQ051575 THE FIRST COPY IS LIFTED'                
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051575-WITNESS-THE-SEAT-01-B.                                          
009500     MOVE AQ051575-S2 TO AQ051575-S3. *> B01-B                            
009600     ADD 1 TO AQ051575-T. *> B01-B                                        
009700     DISPLAY 'EIP05003I AQ051575 THE LIFTED COPY IS COUNTED'              
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051575-WITNESS-THE-SEAT-01-C.                                          
010100     IF AQ051575-S3 = ECHO-INPUT-KEEP *> B01-C                            
010200         MOVE 'Y' TO AQ051575-FWH. *> B01-C                               
010300     ELSE *> AQ051575 B01-C                                               
010400         MOVE ECHO-INPUT-KEEP TO AQ051575-S3. *> B01-C                    
010500     END-IF *> AQ051575 B01-C                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051575-V02-WALK.                                                       
010900     PERFORM VARYING AQ051575-WI FROM 1 BY 1 *> B02-V                     
011000         UNTIL AQ051575-WI > AQ051575-WL *> B02-V                         
011100         MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B02-V                   
011200         IF AQ051575-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011300             MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B02-V               
011400         ELSE *> AQ051575 B02-V                                           
011500             CONTINUE *> AQ051575 B02-V                                   
011600         END-IF *> AQ051575 B02-V                                         
011700         ADD 1 TO AQ051575-T. *> B02-V                                    
011800     END-PERFORM *> AQ051575 B02                                          
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051575-R03-REBUILD.                                                    
012200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051575 B03             
012300         INTO AQ051575-RBUF *> B03-R                                      
012400     END-STRING *> AQ051575 B03                                           
012500     UNSTRING AQ051575-RBUF DELIMITED BY SIZE *> B03-R                    
012600         INTO AQ051575-RCOPY *> B03-R                                     
012700     END-UNSTRING *> AQ051575 B03                                         
012800     MOVE AQ051575-RCOPY TO AQ051575-S1. *> B03-R                         
012900     DISPLAY 'EIP05004I AQ051575 THE REBUILT COPY IS A COPY'              
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051575-B04-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B04-P                       
013400     MOVE AQ051575-WIT TO AQ051575-S2. *> B04-P                           
013500     ADD 1 TO AQ051575-T. *> B04-P                                        
013600     DISPLAY 'EIP05005I AQ051575 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ051575-S2 TO AQ051575-S3. *> B04-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051575-B05-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B05-P                       
014200     MOVE AQ051575-WIT TO AQ051575-S2. *> B05-P                           
014300     ADD 1 TO AQ051575-T. *> B05-P                                        
014400     DISPLAY 'EIP05006I AQ051575 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ051575-S2 TO AQ051575-S3. *> B05-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ051575-B06-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B06-P                       
015000     MOVE AQ051575-WIT TO AQ051575-S2. *> B06-P                           
015100     ADD 1 TO AQ051575-T. *> B06-P                                        
015200     DISPLAY 'EIP05007I AQ051575 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ051575-S2 TO AQ051575-S3. *> B06-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ051575-B07-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ051575-WIT. *> B07-P                       
015800     MOVE AQ051575-WIT TO AQ051575-S2. *> B07-P                           
015900     ADD 1 TO AQ051575-T. *> B07-P                                        
016000     DISPLAY 'EIP05008I AQ051575 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ051575-S2 TO AQ051575-S3. *> B07-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 RETURN-INPUT-VERBATIM.                                                   
016500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016600     DISPLAY 'EIP05009I AQ051575 THE INPUT RETURNS UNTOUCHED'             
016700     EXIT.                                                                
016800     GOBACK.                                                              
016900 END PROGRAM AQ051575.                                                    
