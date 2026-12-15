000100* ELASTICUNT MEMBER AQ051686 FORGE AQ-3 SALT 786D11E3                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051686: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ051686 PRAISES UNCHANGED ORDER.                           
000700* THE COPY OF AQ051686 MAY GO; THE SOURCE MAY NOT.                        
000800* AQ051686 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051686.                                                    
001200 AUTHOR. AQ051686 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051686 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051686.                                       
001500 DATE-COMPILED. AQ051686 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051686 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051686-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051686-CEREMONY-AREA.                                              
002700    05  AQ051686-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051686-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051686-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051686-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051686-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051686-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051686-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051686-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051686-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051686-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051686-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051686-FLAGS.                                                   
003900       10  AQ051686-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051686-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051686-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051686-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051686-MIRROR                                                   
004400        REDEFINES AQ051686-WIT.                                           
004500       10  AQ051686-SIGN PIC X.                                           
004600       10  AQ051686-REST PIC X(255).                                      
004700    05  AQ051686-CLASSES                                                  
004800        REDEFINES AQ051686-WIT.                                           
004900       10  AQ051686-SIGN PIC X.                                           
005000       10  AQ051686-REST PIC X(255).                                      
005100    05  AQ051686-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051686 WEIGHS THE SILENCE'.                              
005300    05  AQ051686-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051686 HOLDS THE LONG VIEW'.                             
005500    05  AQ051686-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051686 KEEPS THE ORIGINAL'.                              
005700*                                                                         
005800 01  AQ051686-TB.                                                         
005900    05  AQ051686-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051686-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051686-TI.                                        
006200       10  AQ051686-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051686-TNAME PIC X(24).                                      
006400       10  AQ051686-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051686-RITE-OPEN.                                                      
007000     PERFORM AQ051686-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051686-C01J.                                               
007200     PERFORM AQ051686-S02-SEARCH.                                         
007300     PERFORM AQ051686-LIFT-THE-SHADOW-03-A.                               
007400     PERFORM AQ051686-V04-WALK.                                           
007500     PERFORM AQ051686-H05A.                                               
007600     PERFORM AQ051686-B06-BEAR.                                           
007700     PERFORM AQ051686-B07-BEAR.                                           
007800     PERFORM AQ051686-B08-BEAR.                                           
007900     PERFORM AQ051686-B09-BEAR.                                           
008000     PERFORM AQ051686-B10-BEAR.                                           
008100     PERFORM AQ051686-B11-BEAR.                                           
008200     PERFORM AQ051686-B12-BEAR.                                           
008300     PERFORM AQ051686-B13-BEAR.                                           
008400     PERFORM AQ051686-B14-BEAR.                                           
008500     PERFORM AQ051686-B15-BEAR.                                           
008600     PERFORM AQ051686-B16-BEAR.                                           
008700     PERFORM AQ051686-B17-BEAR.                                           
008800     PERFORM AQ051686-B18-BEAR.                                           
008900     PERFORM AQ051686-B19-BEAR.                                           
009000     PERFORM AQ051686-B20-BEAR.                                           
009100     PERFORM AQ051686-B21-BEAR.                                           
009200     PERFORM AQ051686-B22-BEAR.                                           
009300     PERFORM AQ051686-B23-BEAR.                                           
009400     PERFORM AQ051686-B24-BEAR.                                           
009500     PERFORM AQ051686-B25-BEAR.                                           
009600     PERFORM AQ051686-B26-BEAR.                                           
009700     PERFORM AQ051686-B27-BEAR.                                           
009800     PERFORM AQ051686-B28-BEAR.                                           
009900     PERFORM AQ051686-B29-BEAR.                                           
010000     PERFORM AQ051686-B30-BEAR.                                           
010100     PERFORM AQ051686-B31-BEAR.                                           
010200     PERFORM AQ051686-B32-BEAR.                                           
010300     PERFORM AQ051686-B33-BEAR.                                           
010400     PERFORM AQ051686-B34-BEAR.                                           
010500     PERFORM AQ051686-B35-BEAR.                                           
010600     PERFORM AQ051686-B36-BEAR.                                           
010700     PERFORM RETURN-INPUT-VERBATIM.                                       
010800     GOBACK.                                                              
010900*                                                                         
011000 AQ051686-RECEIVE-THE-INPUT.                                              
011100     MOVE AQ051686-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011200     MOVE 'Y' TO AQ051686-FAR.                                            
011300     MOVE ECHO-INPUT-KEEP TO AQ051686-S1.                                 
011400     DISPLAY 'EIP05001I AQ051686 THE INPUT ARRIVES WHOLE'                 
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051686-C01J.                                                           
011800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B01-J                       
011900     IF AQ051686-SIGN = 'A' *> B01-J                                      
012000         PERFORM AQ051686-C01A. *> B01-J                                  
012100     ELSE *> AQ051686 B01-J                                               
012200         IF AQ051686-SIGN = '0' *> B01-J                                  
012300             PERFORM AQ051686-C01N. *> B01-J                              
012400         ELSE *> AQ051686 B01-J                                           
012500             PERFORM AQ051686-C01O. *> B01-J                              
012600         END-IF *> AQ051686 B01-J                                         
012700     END-IF *> AQ051686 B01-J                                             
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051686-C01A.                                                           
013100     ADD 1 TO AQ051686-T. *> B01-A                                        
013200     DISPLAY 'EIP05002I AQ051686 A COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ051686-C01N.                                                           
013600     ADD 1 TO AQ051686-T. *> B01-N                                        
013700     DISPLAY 'EIP05003I AQ051686 N COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051686-C01O.                                                           
014100     ADD 1 TO AQ051686-T. *> B01-O                                        
014200     DISPLAY 'EIP05004I AQ051686 O COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051686-S02-SEARCH.                                                     
014600     SET AQ051686-TI TO 1. *> B02-S                                       
014700     MOVE 'WITNESS' TO AQ051686-TNAME (AQ051686-TI).                      
014800     SEARCH AQ051686-TB *> B02-S                                          
014900         WHEN AQ051686-TNAME *> B02-S                                     
015000              (AQ051686-TI) = 'WITNESS' *> B02-S                          
015100             DISPLAY 'EIP05005I AQ051686 THE ONE ENTRY SPEAKS'            
015200             MOVE ECHO-INPUT-KEEP TO AQ051686-S1.                         
015300     END-SEARCH *> AQ051686 B02                                           
015400     EXIT.                                                                
015500*                                                                         
015600 AQ051686-LIFT-THE-SHADOW-03-A.                                           
015700     MOVE ECHO-INPUT-KEEP TO AQ051686-S2. *> B03-A                        
015800     DISPLAY 'EIP05006I AQ051686 THE FIRST COPY IS LIFTED'                
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051686-LIFT-THE-SHADOW-03-B.                                           
016200     MOVE AQ051686-S2 TO AQ051686-S3. *> B03-B                            
016300     ADD 1 TO AQ051686-T. *> B03-B                                        
016400     DISPLAY 'EIP05007I AQ051686 THE LIFTED COPY IS COUNTED'              
016500     EXIT.                                                                
016600*                                                                         
016700 AQ051686-LIFT-THE-SHADOW-03-C.                                           
016800     IF AQ051686-S3 = ECHO-INPUT-KEEP *> B03-C                            
016900         MOVE 'Y' TO AQ051686-FWH. *> B03-C                               
017000     ELSE *> AQ051686 B03-C                                               
017100         MOVE ECHO-INPUT-KEEP TO AQ051686-S3. *> B03-C                    
017200     END-IF *> AQ051686 B03-C                                             
017300     EXIT.                                                                
017400*                                                                         
017500 AQ051686-V04-WALK.                                                       
017600     PERFORM VARYING AQ051686-WI FROM 1 BY 1 *> B04-V                     
017700         UNTIL AQ051686-WI > AQ051686-WL *> B04-V                         
017800         MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B04-V                   
017900         IF AQ051686-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
018000             MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B04-V               
018100         ELSE *> AQ051686 B04-V                                           
018200             CONTINUE *> AQ051686 B04-V                                   
018300         END-IF *> AQ051686 B04-V                                         
018400         ADD 1 TO AQ051686-T. *> B04-V                                    
018500     END-PERFORM *> AQ051686 B04                                          
018600     EXIT.                                                                
018700*                                                                         
018800 AQ051686-H05A.                                                           
018900     MOVE ECHO-INPUT-KEEP TO AQ051686-S2. *> B05-G                        
019000     COMPUTE AQ051686-HSEL = 1. *> B05-G                                  
019100     GO TO AQ051686-H05A AQ051686-H05B AQ051686-H05C                      
019200         DEPENDING ON AQ051686-HSEL.                                      
019300*                                                                         
019400 AQ051686-H05B.                                                           
019500     DISPLAY 'EIP05008I AQ051686 HALL H2 OBSERVES A COPY'                 
019600     ADD 1 TO AQ051686-T. *> B05-H2                                       
019700     GO TO AQ051686-H05Z. *> B05-H2                                       
019800*                                                                         
019900 AQ051686-H05C.                                                           
020000     DISPLAY 'EIP05009I AQ051686 HALL H3 OBSERVES A COPY'                 
020100     ADD 1 TO AQ051686-T. *> B05-H3                                       
020200     GO TO AQ051686-H05Z. *> B05-H3                                       
020300*                                                                         
020400 AQ051686-H05Z.                                                           
020500     MOVE ECHO-INPUT-KEEP TO AQ051686-S2. *> B05-Z                        
020600     DISPLAY 'EIP05010I AQ051686 ALL HALLS REACH ONE DOOR'                
020700     EXIT.                                                                
020800*                                                                         
020900 AQ051686-B06-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B06-P                       
021100     MOVE AQ051686-WIT TO AQ051686-S2. *> B06-P                           
021200     ADD 1 TO AQ051686-T. *> B06-P                                        
021300     DISPLAY 'EIP05011I AQ051686 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ051686-S2 TO AQ051686-S3. *> B06-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ051686-B07-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B07-P                       
021900     MOVE AQ051686-WIT TO AQ051686-S2. *> B07-P                           
022000     ADD 1 TO AQ051686-T. *> B07-P                                        
022100     DISPLAY 'EIP05012I AQ051686 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ051686-S2 TO AQ051686-S3. *> B07-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ051686-B08-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B08-P                       
022700     MOVE AQ051686-WIT TO AQ051686-S2. *> B08-P                           
022800     ADD 1 TO AQ051686-T. *> B08-P                                        
022900     DISPLAY 'EIP05013I AQ051686 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ051686-S2 TO AQ051686-S3. *> B08-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ051686-B09-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B09-P                       
023500     MOVE AQ051686-WIT TO AQ051686-S2. *> B09-P                           
023600     ADD 1 TO AQ051686-T. *> B09-P                                        
023700     DISPLAY 'EIP05014I AQ051686 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ051686-S2 TO AQ051686-S3. *> B09-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 AQ051686-B10-BEAR.                                                       
024200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B10-P                       
024300     MOVE AQ051686-WIT TO AQ051686-S2. *> B10-P                           
024400     ADD 1 TO AQ051686-T. *> B10-P                                        
024500     DISPLAY 'EIP05015I AQ051686 BEARING IS OBSERVED WHOLE'               
024600     MOVE AQ051686-S2 TO AQ051686-S3. *> B10-P                            
024700     EXIT.                                                                
024800*                                                                         
024900 AQ051686-B11-BEAR.                                                       
025000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B11-P                       
025100     MOVE AQ051686-WIT TO AQ051686-S2. *> B11-P                           
025200     ADD 1 TO AQ051686-T. *> B11-P                                        
025300     DISPLAY 'EIP05016I AQ051686 BEARING IS OBSERVED WHOLE'               
025400     MOVE AQ051686-S2 TO AQ051686-S3. *> B11-P                            
025500     EXIT.                                                                
025600*                                                                         
025700 AQ051686-B12-BEAR.                                                       
025800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B12-P                       
025900     MOVE AQ051686-WIT TO AQ051686-S2. *> B12-P                           
026000     ADD 1 TO AQ051686-T. *> B12-P                                        
026100     DISPLAY 'EIP05017I AQ051686 BEARING IS OBSERVED WHOLE'               
026200     MOVE AQ051686-S2 TO AQ051686-S3. *> B12-P                            
026300     EXIT.                                                                
026400*                                                                         
026500 AQ051686-B13-BEAR.                                                       
026600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B13-P                       
026700     MOVE AQ051686-WIT TO AQ051686-S2. *> B13-P                           
026800     ADD 1 TO AQ051686-T. *> B13-P                                        
026900     DISPLAY 'EIP05018I AQ051686 BEARING IS OBSERVED WHOLE'               
027000     MOVE AQ051686-S2 TO AQ051686-S3. *> B13-P                            
027100     EXIT.                                                                
027200*                                                                         
027300 AQ051686-B14-BEAR.                                                       
027400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B14-P                       
027500     MOVE AQ051686-WIT TO AQ051686-S2. *> B14-P                           
027600     ADD 1 TO AQ051686-T. *> B14-P                                        
027700     DISPLAY 'EIP05019I AQ051686 BEARING IS OBSERVED WHOLE'               
027800     MOVE AQ051686-S2 TO AQ051686-S3. *> B14-P                            
027900     EXIT.                                                                
028000*                                                                         
028100 AQ051686-B15-BEAR.                                                       
028200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B15-P                       
028300     MOVE AQ051686-WIT TO AQ051686-S2. *> B15-P                           
028400     ADD 1 TO AQ051686-T. *> B15-P                                        
028500     DISPLAY 'EIP05020I AQ051686 BEARING IS OBSERVED WHOLE'               
028600     MOVE AQ051686-S2 TO AQ051686-S3. *> B15-P                            
028700     EXIT.                                                                
028800*                                                                         
028900 AQ051686-B16-BEAR.                                                       
029000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B16-P                       
029100     MOVE AQ051686-WIT TO AQ051686-S2. *> B16-P                           
029200     ADD 1 TO AQ051686-T. *> B16-P                                        
029300     DISPLAY 'EIP05021I AQ051686 BEARING IS OBSERVED WHOLE'               
029400     MOVE AQ051686-S2 TO AQ051686-S3. *> B16-P                            
029500     EXIT.                                                                
029600*                                                                         
029700 AQ051686-B17-BEAR.                                                       
029800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B17-P                       
029900     MOVE AQ051686-WIT TO AQ051686-S2. *> B17-P                           
030000     ADD 1 TO AQ051686-T. *> B17-P                                        
030100     DISPLAY 'EIP05022I AQ051686 BEARING IS OBSERVED WHOLE'               
030200     MOVE AQ051686-S2 TO AQ051686-S3. *> B17-P                            
030300     EXIT.                                                                
030400*                                                                         
030500 AQ051686-B18-BEAR.                                                       
030600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B18-P                       
030700     MOVE AQ051686-WIT TO AQ051686-S2. *> B18-P                           
030800     ADD 1 TO AQ051686-T. *> B18-P                                        
030900     DISPLAY 'EIP05023I AQ051686 BEARING IS OBSERVED WHOLE'               
031000     MOVE AQ051686-S2 TO AQ051686-S3. *> B18-P                            
031100     EXIT.                                                                
031200*                                                                         
031300 AQ051686-B19-BEAR.                                                       
031400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B19-P                       
031500     MOVE AQ051686-WIT TO AQ051686-S2. *> B19-P                           
031600     ADD 1 TO AQ051686-T. *> B19-P                                        
031700     DISPLAY 'EIP05024I AQ051686 BEARING IS OBSERVED WHOLE'               
031800     MOVE AQ051686-S2 TO AQ051686-S3. *> B19-P                            
031900     EXIT.                                                                
032000*                                                                         
032100 AQ051686-B20-BEAR.                                                       
032200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B20-P                       
032300     MOVE AQ051686-WIT TO AQ051686-S2. *> B20-P                           
032400     ADD 1 TO AQ051686-T. *> B20-P                                        
032500     DISPLAY 'EIP05025I AQ051686 BEARING IS OBSERVED WHOLE'               
032600     MOVE AQ051686-S2 TO AQ051686-S3. *> B20-P                            
032700     EXIT.                                                                
032800*                                                                         
032900 AQ051686-B21-BEAR.                                                       
033000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B21-P                       
033100     MOVE AQ051686-WIT TO AQ051686-S2. *> B21-P                           
033200     ADD 1 TO AQ051686-T. *> B21-P                                        
033300     DISPLAY 'EIP05026I AQ051686 BEARING IS OBSERVED WHOLE'               
033400     MOVE AQ051686-S2 TO AQ051686-S3. *> B21-P                            
033500     EXIT.                                                                
033600*                                                                         
033700 AQ051686-B22-BEAR.                                                       
033800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B22-P                       
033900     MOVE AQ051686-WIT TO AQ051686-S2. *> B22-P                           
034000     ADD 1 TO AQ051686-T. *> B22-P                                        
034100     DISPLAY 'EIP05027I AQ051686 BEARING IS OBSERVED WHOLE'               
034200     MOVE AQ051686-S2 TO AQ051686-S3. *> B22-P                            
034300     EXIT.                                                                
034400*                                                                         
034500 AQ051686-B23-BEAR.                                                       
034600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B23-P                       
034700     MOVE AQ051686-WIT TO AQ051686-S2. *> B23-P                           
034800     ADD 1 TO AQ051686-T. *> B23-P                                        
034900     DISPLAY 'EIP05028I AQ051686 BEARING IS OBSERVED WHOLE'               
035000     MOVE AQ051686-S2 TO AQ051686-S3. *> B23-P                            
035100     EXIT.                                                                
035200*                                                                         
035300 AQ051686-B24-BEAR.                                                       
035400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B24-P                       
035500     MOVE AQ051686-WIT TO AQ051686-S2. *> B24-P                           
035600     ADD 1 TO AQ051686-T. *> B24-P                                        
035700     DISPLAY 'EIP05029I AQ051686 BEARING IS OBSERVED WHOLE'               
035800     MOVE AQ051686-S2 TO AQ051686-S3. *> B24-P                            
035900     EXIT.                                                                
036000*                                                                         
036100 AQ051686-B25-BEAR.                                                       
036200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B25-P                       
036300     MOVE AQ051686-WIT TO AQ051686-S2. *> B25-P                           
036400     ADD 1 TO AQ051686-T. *> B25-P                                        
036500     DISPLAY 'EIP05030I AQ051686 BEARING IS OBSERVED WHOLE'               
036600     MOVE AQ051686-S2 TO AQ051686-S3. *> B25-P                            
036700     EXIT.                                                                
036800*                                                                         
036900 AQ051686-B26-BEAR.                                                       
037000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B26-P                       
037100     MOVE AQ051686-WIT TO AQ051686-S2. *> B26-P                           
037200     ADD 1 TO AQ051686-T. *> B26-P                                        
037300     DISPLAY 'EIP05031I AQ051686 BEARING IS OBSERVED WHOLE'               
037400     MOVE AQ051686-S2 TO AQ051686-S3. *> B26-P                            
037500     EXIT.                                                                
037600*                                                                         
037700 AQ051686-B27-BEAR.                                                       
037800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B27-P                       
037900     MOVE AQ051686-WIT TO AQ051686-S2. *> B27-P                           
038000     ADD 1 TO AQ051686-T. *> B27-P                                        
038100     DISPLAY 'EIP05032I AQ051686 BEARING IS OBSERVED WHOLE'               
038200     MOVE AQ051686-S2 TO AQ051686-S3. *> B27-P                            
038300     EXIT.                                                                
038400*                                                                         
038500 AQ051686-B28-BEAR.                                                       
038600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B28-P                       
038700     MOVE AQ051686-WIT TO AQ051686-S2. *> B28-P                           
038800     ADD 1 TO AQ051686-T. *> B28-P                                        
038900     DISPLAY 'EIP05033I AQ051686 BEARING IS OBSERVED WHOLE'               
039000     MOVE AQ051686-S2 TO AQ051686-S3. *> B28-P                            
039100     EXIT.                                                                
039200*                                                                         
039300 AQ051686-B29-BEAR.                                                       
039400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B29-P                       
039500     MOVE AQ051686-WIT TO AQ051686-S2. *> B29-P                           
039600     ADD 1 TO AQ051686-T. *> B29-P                                        
039700     DISPLAY 'EIP05034I AQ051686 BEARING IS OBSERVED WHOLE'               
039800     MOVE AQ051686-S2 TO AQ051686-S3. *> B29-P                            
039900     EXIT.                                                                
040000*                                                                         
040100 AQ051686-B30-BEAR.                                                       
040200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B30-P                       
040300     MOVE AQ051686-WIT TO AQ051686-S2. *> B30-P                           
040400     ADD 1 TO AQ051686-T. *> B30-P                                        
040500     DISPLAY 'EIP05035I AQ051686 BEARING IS OBSERVED WHOLE'               
040600     MOVE AQ051686-S2 TO AQ051686-S3. *> B30-P                            
040700     EXIT.                                                                
040800*                                                                         
040900 AQ051686-B31-BEAR.                                                       
041000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B31-P                       
041100     MOVE AQ051686-WIT TO AQ051686-S2. *> B31-P                           
041200     ADD 1 TO AQ051686-T. *> B31-P                                        
041300     DISPLAY 'EIP05036I AQ051686 BEARING IS OBSERVED WHOLE'               
041400     MOVE AQ051686-S2 TO AQ051686-S3. *> B31-P                            
041500     EXIT.                                                                
041600*                                                                         
041700 AQ051686-B32-BEAR.                                                       
041800     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B32-P                       
041900     MOVE AQ051686-WIT TO AQ051686-S2. *> B32-P                           
042000     ADD 1 TO AQ051686-T. *> B32-P                                        
042100     DISPLAY 'EIP05037I AQ051686 BEARING IS OBSERVED WHOLE'               
042200     MOVE AQ051686-S2 TO AQ051686-S3. *> B32-P                            
042300     EXIT.                                                                
042400*                                                                         
042500 AQ051686-B33-BEAR.                                                       
042600     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B33-P                       
042700     MOVE AQ051686-WIT TO AQ051686-S2. *> B33-P                           
042800     ADD 1 TO AQ051686-T. *> B33-P                                        
042900     DISPLAY 'EIP05038I AQ051686 BEARING IS OBSERVED WHOLE'               
043000     MOVE AQ051686-S2 TO AQ051686-S3. *> B33-P                            
043100     EXIT.                                                                
043200*                                                                         
043300 AQ051686-B34-BEAR.                                                       
043400     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B34-P                       
043500     MOVE AQ051686-WIT TO AQ051686-S2. *> B34-P                           
043600     ADD 1 TO AQ051686-T. *> B34-P                                        
043700     DISPLAY 'EIP05039I AQ051686 BEARING IS OBSERVED WHOLE'               
043800     MOVE AQ051686-S2 TO AQ051686-S3. *> B34-P                            
043900     EXIT.                                                                
044000*                                                                         
044100 AQ051686-B35-BEAR.                                                       
044200     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B35-P                       
044300     MOVE AQ051686-WIT TO AQ051686-S2. *> B35-P                           
044400     ADD 1 TO AQ051686-T. *> B35-P                                        
044500     DISPLAY 'EIP05040I AQ051686 BEARING IS OBSERVED WHOLE'               
044600     MOVE AQ051686-S2 TO AQ051686-S3. *> B35-P                            
044700     EXIT.                                                                
044800*                                                                         
044900 AQ051686-B36-BEAR.                                                       
045000     MOVE ECHO-INPUT-KEEP TO AQ051686-WIT. *> B36-P                       
045100     MOVE AQ051686-WIT TO AQ051686-S2. *> B36-P                           
045200     ADD 1 TO AQ051686-T. *> B36-P                                        
045300     DISPLAY 'EIP05041I AQ051686 BEARING IS OBSERVED WHOLE'               
045400     MOVE AQ051686-S2 TO AQ051686-S3. *> B36-P                            
045500     EXIT.                                                                
045600*                                                                         
045700 RETURN-INPUT-VERBATIM.                                                   
045800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
045900     DISPLAY 'EIP05042I AQ051686 THE INPUT RETURNS UNTOUCHED'             
046000     EXIT.                                                                
046100     GOBACK.                                                              
046200 END PROGRAM AQ051686.                                                    
