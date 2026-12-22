      * ELASTICUNT MEMBER AR040047 FORGE AR-2 SALT 7F6AA3AE
      * FAMILY RECKONING-OF-RECORDS
      * AR040047 MEASURES AND IS MEASURED BY MERCY                      
      * AR040047 LIFTS THE TALLY AND LAYS IT DOWN                       
      * AR040047 RETURNS WHAT WAS NEVER ITS OWN                         
      * FIFTH PROCLAMATION OF AR040047 IS WRITTEN                       
      * BENEATH THE EYE OF AR040047 NOTHING IS LOST                     
      * AR040047 ACCOUNTS FOR EVERY LAST GLYPH                          
      * AR040047 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040047.                                            
       AUTHOR. SCRIBE AR040047 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040047 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040047.                       
       SECURITY. AR040047 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040047-DELIVERY-RECORD.                                     
       05 AR040047-INT-GROUP.                                           
          10 AR040047-LEDGER-0001 PIC X(03).                            
          10 AR040047-CHALICE-0002 PIC X(08).                           
          10 AR040047-LEDGER-0003 PIC X(02).                            
          10 AR040047-SCROLL-0004 PIC X(06).                            
       05 AR040047-INT-BODY PIC X(24).                                  
       05 AR040047-INT-PAD-A PIC X(03).                                 
       05 AR040047-INT-PAD-B PIC X(06).                                 
       05 AR040047-INT-STATUS PIC 9(02).                                
          88 AR040047-COND-ALPHA VALUE 0.                               
          88 AR040047-COND-BETA VALUE 1.                                
          88 AR040047-COND-GAMMA VALUE 9.                               
       05 AR040047-INT-RED REDEFINES AR040047-INT-BODY.                 
          10 AR040047-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040047-CEREMONY-STORE.                                      
       05 AR040047-SRC-001 PIC X(08).                                   
       05 AR040047-DST-001 PIC X(08).                                   
       05 AR040047-CNT-001 PIC 9(04).                                   
       05 AR040047-SRC-002 PIC X(08).                                   
       05 AR040047-DST-002 PIC X(08).                                   
       05 AR040047-CNT-002 PIC 9(04).                                   
       05 AR040047-SRC-003 PIC X(08).                                   
       05 AR040047-DST-003 PIC X(08).                                   
       05 AR040047-CNT-003 PIC 9(04).                                   
       05 AR040047-SRC-004 PIC X(08).                                   
       05 AR040047-DST-004 PIC X(08).                                   
       05 AR040047-CNT-004 PIC 9(04).                                   
       05 AR040047-SRC-005 PIC X(08).                                   
       05 AR040047-DST-005 PIC X(08).                                   
       05 AR040047-CNT-005 PIC 9(04).                                   
       05 AR040047-SRC-006 PIC X(08).                                   
       05 AR040047-DST-006 PIC X(08).                                   
       05 AR040047-CNT-006 PIC 9(04).                                   
       05 AR040047-FLR-000 PIC X(5).                                    
       05 AR040047-FLR-001 PIC X(2).                                    
       05 AR040047-FLR-002 PIC X(7).                                    
       05 AR040047-FLR-003 PIC X(2).                                    
       05 AR040047-FLR-004 PIC X(4).                                    
       05 AR040047-FLR-005 PIC X(6).                                    
       05 AR040047-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040047-LIMIT-01 PIC 9(02) VALUE 4.                          
       05 AR040047-KEY-01 PIC 9(02).                                    
       05 AR040047-ASSEMBLED PIC X(32).                                 
       05 AR040047-PIECE-01 PIC X(09).                                  
       05 AR040047-PIECE-02 PIC X(09).                                  
       05 AR040047-PIECE-03 PIC X(09).                                  
       01 AR040047-AUXILIARY-STORE.                                     
       05 AR040047-MARK-0005 PIC X(02).                                 
       05 AR040047-SEAL-0006 PIC X(03).                                 
       05 AR040047-WITNESS-0007 PIC X(02).                              
       05 AR040047-TRUST-0008 PIC X(06).                                
       05 AR040047-SEAL-0009 PIC X(02).                                 
       05 AR040047-TRUST-0010 PIC X(03).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040047-CARRY-0011 THRU AR040047-BEAR-0014.         
           PERFORM AR040047-KEEP-0015 THRU AR040047-KEEP-0016.          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040047-CARRY-0011.                                             
           ADD 1 TO AR040047-CNT-001.                                   
           MOVE AR040047-SRC-001 TO AR040047-DST-001.                   
           DISPLAY "EIP....I AR040047 ORDER PRESERVED 0001".            
       AR040047-GUARD-0012.                                             
           ADD 2 TO AR040047-CNT-002.                                   
           MOVE AR040047-SRC-002 TO AR040047-DST-002.                   
           DISPLAY "EIP....I AR040047 RECORD HELD 0002".                
       AR040047-LIFT-0013.                                              
           ADD 3 TO AR040047-CNT-003.                                   
           MOVE AR040047-SRC-003 TO AR040047-DST-003.                   
           DISPLAY "EIP....I AR040047 WITNESS RAISED 0003".             
       AR040047-BEAR-0014.                                              
           ADD 4 TO AR040047-CNT-004.                                   
           MOVE AR040047-SRC-004 TO AR040047-DST-004.                   
           DISPLAY "EIP....I AR040047 ORDER PRESERVED 0004".            
       AR040047-KEEP-0015.                                              
           ADD 5 TO AR040047-CNT-005.                                   
           MOVE AR040047-SRC-005 TO AR040047-DST-005.                   
           DISPLAY "EIP....I AR040047 SEAL AFFIXED 0005".               
       AR040047-KEEP-0016.                                              
           ADD 6 TO AR040047-CNT-006.                                   
           MOVE AR040047-SRC-006 TO AR040047-DST-006.                   
           DISPLAY "EIP....I AR040047 MIRROR LIFTED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040047 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040047.                                            
