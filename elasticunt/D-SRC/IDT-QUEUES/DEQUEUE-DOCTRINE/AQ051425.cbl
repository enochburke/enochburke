000100* ELASTICUNT MEMBER AQ051425 FORGE AQ-3 SALT B27FC70D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051425: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051425 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* WHOLE IS THE WITNESS THAT AQ051425 CARRIES.                             
000800* AT B27FC70D THE WITNESS OF AQ051425 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051425.                                                    
001200 AUTHOR. AQ051425 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051425 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051425.                                       
001500 DATE-COMPILED. AQ051425 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051425 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051425-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051425-CEREMONY-AREA.                                              
002700    05  AQ051425-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051425-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051425-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051425-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051425-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051425-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051425-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051425-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051425-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051425-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051425-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051425-FLAGS.                                                   
003900       10  AQ051425-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051425-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051425-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051425-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051425-MIRROR                                                   
004400        REDEFINES AQ051425-WIT.                                           
004500       10  AQ051425-SIGN PIC X.                                           
004600       10  AQ051425-REST PIC X(255).                                      
004700    05  AQ051425-CLASSES                                                  
004800        REDEFINES AQ051425-WIT.                                           
004900       10  AQ051425-SIGN PIC X.                                           
005000       10  AQ051425-REST PIC X(255).                                      
005100    05  AQ051425-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051425 BLESS THE CONSTANT'.                              
005300    05  AQ051425-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051425 LIFTS ONLY A COPY'.                               
005500    05  AQ051425-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051425 KEEPS THE FIRST SIGN'.                            
005700*                                                                         
005800 01  AQ051425-TB.                                                         
005900    05  AQ051425-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051425-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051425-TI.                                        
006200       10  AQ051425-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051425-TNAME PIC X(24).                                      
006400       10  AQ051425-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051425-RITE-OPEN.                                                      
007000     PERFORM AQ051425-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051425-S01-SEARCH.                                         
007200     PERFORM AQ051425-HOLD-THE-COPY-02-A.                                 
007300     PERFORM AQ051425-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051425-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051425-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051425-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051425-S1.                                 
008100     DISPLAY 'EIP05001I AQ051425 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051425-S01-SEARCH.                                                     
008500     SET AQ051425-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ051425-TNAME (AQ051425-TI).                      
008700     SEARCH AQ051425-TB *> B01-S                                          
008800         WHEN AQ051425-TNAME *> B01-S                                     
008900              (AQ051425-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ051425 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ051425-S1.                         
009200     END-SEARCH *> AQ051425 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051425-HOLD-THE-COPY-02-A.                                             
009600     MOVE ECHO-INPUT-KEEP TO AQ051425-S2. *> B02-A                        
009700     DISPLAY 'EIP05003I AQ051425 THE FIRST COPY IS LIFTED'                
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051425-HOLD-THE-COPY-02-B.                                             
010100     MOVE AQ051425-S2 TO AQ051425-S3. *> B02-B                            
010200     ADD 1 TO AQ051425-T. *> B02-B                                        
010300     DISPLAY 'EIP05004I AQ051425 THE LIFTED COPY IS COUNTED'              
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051425-HOLD-THE-COPY-02-C.                                             
010700     IF AQ051425-S3 = ECHO-INPUT-KEEP *> B02-C                            
010800         MOVE 'Y' TO AQ051425-FWH. *> B02-C                               
010900     ELSE *> AQ051425 B02-C                                               
011000         MOVE ECHO-INPUT-KEEP TO AQ051425-S3. *> B02-C                    
011100     END-IF *> AQ051425 B02-C                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ051425-B03-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ051425-WIT. *> B03-P                       
011600     MOVE AQ051425-WIT TO AQ051425-S2. *> B03-P                           
011700     ADD 1 TO AQ051425-T. *> B03-P                                        
011800     DISPLAY 'EIP05005I AQ051425 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ051425-S2 TO AQ051425-S3. *> B03-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP05006I AQ051425 THE INPUT RETURNS UNTOUCHED'             
012500     EXIT.                                                                
012600     GOBACK.                                                              
012700 END PROGRAM AQ051425.                                                    
