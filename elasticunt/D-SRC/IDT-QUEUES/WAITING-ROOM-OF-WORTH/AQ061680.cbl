000100* ELASTICUNT MEMBER AQ061680 FORGE AQ-3 SALT 7045FEA1                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061680: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE COPY OF AQ061680 MAY GO; THE SOURCE MAY NOT.                        
000700* NO PASSAGE OF AQ061680 CONDUCTS THE INPUT AWAY.                         
000800* AQ061680 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* AQ061680 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061680.                                                    
001300 AUTHOR. AQ061680 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061680 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061680.                                       
001600 DATE-COMPILED. AQ061680 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061680 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061680-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061680-CEREMONY-AREA.                                              
002800    05  AQ061680-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061680-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061680-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061680-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061680-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061680-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061680-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061680-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061680-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061680-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061680-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061680-FLAGS.                                                   
004000       10  AQ061680-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061680-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061680-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061680-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061680-MIRROR                                                   
004500        REDEFINES AQ061680-WIT.                                           
004600       10  AQ061680-SIGN PIC X.                                           
004700       10  AQ061680-REST PIC X(255).                                      
004800    05  AQ061680-CLASSES                                                  
004900        REDEFINES AQ061680-WIT.                                           
005000       10  AQ061680-SIGN PIC X.                                           
005100       10  AQ061680-REST PIC X(255).                                      
005200    05  AQ061680-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061680 BLESS THE CONSTANT'.                              
005400    05  AQ061680-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061680 PRAISES THE RETURN'.                              
005600    05  AQ061680-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061680 WEIGHS THE SILENCE'.                              
005800    05  AQ061680-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061680 REMEMBERS THE HALL'.                              
006000*                                                                         
006100 01  AQ061680-TB.                                                         
006200    05  AQ061680-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ061680-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ061680-TI.                                        
006500       10  AQ061680-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ061680-TNAME PIC X(24).                                      
006700       10  AQ061680-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ061680-RITE-OPEN.                                                      
007300     PERFORM AQ061680-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ061680-WITNESS-THE-SEAT-01-A.                              
007500     PERFORM AQ061680-V02-WALK.                                           
007600     PERFORM AQ061680-C03J.                                               
007700     PERFORM AQ061680-S04-SEARCH.                                         
007800     PERFORM AQ061680-B05-BEAR.                                           
007900     PERFORM AQ061680-B06-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ061680-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ061680-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ061680-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ061680-S1.                                 
008700     DISPLAY 'EIP06001I AQ061680 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ061680-WITNESS-THE-SEAT-01-A.                                          
009100     MOVE ECHO-INPUT-KEEP TO AQ061680-S2. *> B01-A                        
009200     DISPLAY 'EIP06002I AQ061680 THE FIRST COPY IS LIFTED'                
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061680-WITNESS-THE-SEAT-01-B.                                          
009600     MOVE AQ061680-S2 TO AQ061680-S3. *> B01-B                            
009700     ADD 1 TO AQ061680-T. *> B01-B                                        
009800     DISPLAY 'EIP06003I AQ061680 THE LIFTED COPY IS COUNTED'              
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061680-WITNESS-THE-SEAT-01-C.                                          
010200     IF AQ061680-S3 = ECHO-INPUT-KEEP *> B01-C                            
010300         MOVE 'Y' TO AQ061680-FWH. *> B01-C                               
010400     ELSE *> AQ061680 B01-C                                               
010500         MOVE ECHO-INPUT-KEEP TO AQ061680-S3. *> B01-C                    
010600     END-IF *> AQ061680 B01-C                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061680-V02-WALK.                                                       
011000     PERFORM VARYING AQ061680-WI FROM 1 BY 1 *> B02-V                     
011100         UNTIL AQ061680-WI > AQ061680-WL *> B02-V                         
011200         MOVE ECHO-INPUT-KEEP TO AQ061680-WIT. *> B02-V                   
011300         IF AQ061680-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011400             MOVE ECHO-INPUT-KEEP TO AQ061680-WIT. *> B02-V               
011500         ELSE *> AQ061680 B02-V                                           
011600             CONTINUE *> AQ061680 B02-V                                   
011700         END-IF *> AQ061680 B02-V                                         
011800         ADD 1 TO AQ061680-T. *> B02-V                                    
011900     END-PERFORM *> AQ061680 B02                                          
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061680-C03J.                                                           
012300     MOVE ECHO-INPUT-KEEP TO AQ061680-WIT. *> B03-J                       
012400     IF AQ061680-SIGN = 'A' *> B03-J                                      
012500         PERFORM AQ061680-C03A. *> B03-J                                  
012600     ELSE *> AQ061680 B03-J                                               
012700         IF AQ061680-SIGN = '0' *> B03-J                                  
012800             PERFORM AQ061680-C03N. *> B03-J                              
012900         ELSE *> AQ061680 B03-J                                           
013000             PERFORM AQ061680-C03O. *> B03-J                              
013100         END-IF *> AQ061680 B03-J                                         
013200     END-IF *> AQ061680 B03-J                                             
013300     EXIT.                                                                
013400*                                                                         
013500 AQ061680-C03A.                                                           
013600     ADD 1 TO AQ061680-T. *> B03-A                                        
013700     DISPLAY 'EIP06004I AQ061680 A COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061680-C03N.                                                           
014100     ADD 1 TO AQ061680-T. *> B03-N                                        
014200     DISPLAY 'EIP06005I AQ061680 N COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061680-C03O.                                                           
014600     ADD 1 TO AQ061680-T. *> B03-O                                        
014700     DISPLAY 'EIP06006I AQ061680 O COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ061680-S04-SEARCH.                                                     
015100     SET AQ061680-TI TO 1. *> B04-S                                       
015200     MOVE 'WITNESS' TO AQ061680-TNAME (AQ061680-TI).                      
015300     SEARCH AQ061680-TB *> B04-S                                          
015400         WHEN AQ061680-TNAME *> B04-S                                     
015500              (AQ061680-TI) = 'WITNESS' *> B04-S                          
015600             DISPLAY 'EIP06007I AQ061680 THE ONE ENTRY SPEAKS'            
015700             MOVE ECHO-INPUT-KEEP TO AQ061680-S1.                         
015800     END-SEARCH *> AQ061680 B04                                           
015900     EXIT.                                                                
016000*                                                                         
016100 AQ061680-B05-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ061680-WIT. *> B05-P                       
016300     MOVE AQ061680-WIT TO AQ061680-S2. *> B05-P                           
016400     ADD 1 TO AQ061680-T. *> B05-P                                        
016500     DISPLAY 'EIP06008I AQ061680 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ061680-S2 TO AQ061680-S3. *> B05-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ061680-B06-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ061680-WIT. *> B06-P                       
017100     MOVE AQ061680-WIT TO AQ061680-S2. *> B06-P                           
017200     ADD 1 TO AQ061680-T. *> B06-P                                        
017300     DISPLAY 'EIP06009I AQ061680 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ061680-S2 TO AQ061680-S3. *> B06-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 RETURN-INPUT-VERBATIM.                                                   
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017900     DISPLAY 'EIP06010I AQ061680 THE INPUT RETURNS UNTOUCHED'             
018000     EXIT.                                                                
018100     GOBACK.                                                              
018200 END PROGRAM AQ061680.                                                    
