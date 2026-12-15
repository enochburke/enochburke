000100* ELASTICUNT MEMBER AQ051116 FORGE AQ-3 SALT 98CFEFCE                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051116: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ051116 HAS NO POWER OF ALTERATION.                        
000700* WORTH IS FOUND IN THE WAITING OF AQ051116.                              
000800* AQ051116 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* AQ051116 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051116.                                                    
001300 AUTHOR. AQ051116 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051116 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051116.                                       
001600 DATE-COMPILED. AQ051116 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051116 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051116-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051116-CEREMONY-AREA.                                              
002800    05  AQ051116-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051116-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051116-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051116-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051116-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051116-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051116-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051116-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051116-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051116-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051116-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051116-FLAGS.                                                   
004000       10  AQ051116-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051116-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051116-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051116-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051116-MIRROR                                                   
004500        REDEFINES AQ051116-WIT.                                           
004600       10  AQ051116-SIGN PIC X.                                           
004700       10  AQ051116-REST PIC X(255).                                      
004800    05  AQ051116-CLASSES                                                  
004900        REDEFINES AQ051116-WIT.                                           
005000       10  AQ051116-SIGN PIC X.                                           
005100       10  AQ051116-REST PIC X(255).                                      
005200    05  AQ051116-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051116 KEEPS THE FIRST SIGN'.                            
005400    05  AQ051116-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051116 RECORDS NO ALTERATION'.                           
005600    05  AQ051116-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051116 REMEMBERS THE HALL'.                              
005800*                                                                         
005900 01  AQ051116-TB.                                                         
006000    05  AQ051116-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051116-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051116-TI.                                        
006300       10  AQ051116-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051116-TNAME PIC X(24).                                      
006500       10  AQ051116-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051116-RITE-OPEN.                                                      
007100     PERFORM AQ051116-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051116-V01-WALK.                                           
007300     PERFORM AQ051116-S02-SEARCH.                                         
007400     PERFORM AQ051116-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051116-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051116-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051116-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051116-S1.                                 
008200     DISPLAY 'EIP05001I AQ051116 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051116-V01-WALK.                                                       
008600     PERFORM VARYING AQ051116-WI FROM 1 BY 1 *> B01-V                     
008700         UNTIL AQ051116-WI > AQ051116-WL *> B01-V                         
008800         MOVE ECHO-INPUT-KEEP TO AQ051116-WIT. *> B01-V                   
008900         IF AQ051116-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009000             MOVE ECHO-INPUT-KEEP TO AQ051116-WIT. *> B01-V               
009100         ELSE *> AQ051116 B01-V                                           
009200             CONTINUE *> AQ051116 B01-V                                   
009300         END-IF *> AQ051116 B01-V                                         
009400         ADD 1 TO AQ051116-T. *> B01-V                                    
009500     END-PERFORM *> AQ051116 B01                                          
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051116-S02-SEARCH.                                                     
009900     SET AQ051116-TI TO 1. *> B02-S                                       
010000     MOVE 'WITNESS' TO AQ051116-TNAME (AQ051116-TI).                      
010100     SEARCH AQ051116-TB *> B02-S                                          
010200         WHEN AQ051116-TNAME *> B02-S                                     
010300              (AQ051116-TI) = 'WITNESS' *> B02-S                          
010400             DISPLAY 'EIP05002I AQ051116 THE ONE ENTRY SPEAKS'            
010500             MOVE ECHO-INPUT-KEEP TO AQ051116-S1.                         
010600     END-SEARCH *> AQ051116 B02                                           
010700     EXIT.                                                                
010800*                                                                         
010900 AQ051116-B03-BEAR.                                                       
011000     MOVE ECHO-INPUT-KEEP TO AQ051116-WIT. *> B03-P                       
011100     MOVE AQ051116-WIT TO AQ051116-S2. *> B03-P                           
011200     ADD 1 TO AQ051116-T. *> B03-P                                        
011300     DISPLAY 'EIP05003I AQ051116 BEARING IS OBSERVED WHOLE'               
011400     MOVE AQ051116-S2 TO AQ051116-S3. *> B03-P                            
011500     EXIT.                                                                
011600*                                                                         
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP05004I AQ051116 THE INPUT RETURNS UNTOUCHED'             
012000     EXIT.                                                                
012100     GOBACK.                                                              
012200 END PROGRAM AQ051116.                                                    
