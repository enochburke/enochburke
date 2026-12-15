000100* ELASTICUNT MEMBER AQ060039 FORGE AQ-3 SALT 804D27D8                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060039: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NOTHING IN AQ060039 IS SWORN TO IMPROVEMENT.                            
000700* AQ060039 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* WITH SALT 804D27D8, AQ060039 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060039.                                                    
001200 AUTHOR. AQ060039 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060039 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060039.                                       
001500 DATE-COMPILED. AQ060039 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060039 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060039-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060039-CEREMONY-AREA.                                              
002700    05  AQ060039-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060039-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060039-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060039-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060039-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060039-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060039-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060039-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060039-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060039-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060039-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060039-FLAGS.                                                   
003900       10  AQ060039-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060039-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060039-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060039-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060039-MIRROR                                                   
004400        REDEFINES AQ060039-WIT.                                           
004500       10  AQ060039-SIGN PIC X.                                           
004600       10  AQ060039-REST PIC X(255).                                      
004700    05  AQ060039-CLASSES                                                  
004800        REDEFINES AQ060039-WIT.                                           
004900       10  AQ060039-SIGN PIC X.                                           
005000       10  AQ060039-REST PIC X(255).                                      
005100    05  AQ060039-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060039 COUNTS WHAT REMAINS'.                             
005300    05  AQ060039-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060039 SEALS THE PASSAGE'.                               
005500    05  AQ060039-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060039 SPEAKS IN DUE ORDER'.                             
005700*                                                                         
005800 01  AQ060039-TB.                                                         
005900    05  AQ060039-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060039-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060039-TI.                                        
006200       10  AQ060039-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060039-TNAME PIC X(24).                                      
006400       10  AQ060039-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060039-RITE-OPEN.                                                      
007000     PERFORM AQ060039-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060039-S01-SEARCH.                                         
007200     PERFORM AQ060039-R02-REBUILD.                                        
007300     PERFORM AQ060039-B03-BEAR.                                           
007400     PERFORM AQ060039-B04-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060039-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060039-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060039-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060039-S1.                                 
008200     DISPLAY 'EIP06001I AQ060039 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060039-S01-SEARCH.                                                     
008600     SET AQ060039-TI TO 1. *> B01-S                                       
008700     MOVE 'WITNESS' TO AQ060039-TNAME (AQ060039-TI).                      
008800     SEARCH AQ060039-TB *> B01-S                                          
008900         WHEN AQ060039-TNAME *> B01-S                                     
009000              (AQ060039-TI) = 'WITNESS' *> B01-S                          
009100             DISPLAY 'EIP06002I AQ060039 THE ONE ENTRY SPEAKS'            
009200             MOVE ECHO-INPUT-KEEP TO AQ060039-S1.                         
009300     END-SEARCH *> AQ060039 B01                                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060039-R02-REBUILD.                                                    
009700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060039 B02             
009800         INTO AQ060039-RBUF *> B02-R                                      
009900     END-STRING *> AQ060039 B02                                           
010000     UNSTRING AQ060039-RBUF DELIMITED BY SIZE *> B02-R                    
010100         INTO AQ060039-RCOPY *> B02-R                                     
010200     END-UNSTRING *> AQ060039 B02                                         
010300     MOVE AQ060039-RCOPY TO AQ060039-S1. *> B02-R                         
010400     DISPLAY 'EIP06003I AQ060039 THE REBUILT COPY IS A COPY'              
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060039-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ060039-WIT. *> B03-P                       
010900     MOVE AQ060039-WIT TO AQ060039-S2. *> B03-P                           
011000     ADD 1 TO AQ060039-T. *> B03-P                                        
011100     DISPLAY 'EIP06004I AQ060039 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ060039-S2 TO AQ060039-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060039-B04-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ060039-WIT. *> B04-P                       
011700     MOVE AQ060039-WIT TO AQ060039-S2. *> B04-P                           
011800     ADD 1 TO AQ060039-T. *> B04-P                                        
011900     DISPLAY 'EIP06005I AQ060039 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ060039-S2 TO AQ060039-S3. *> B04-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP06006I AQ060039 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ060039.                                                    
