      * ELASTICUNT MEMBER AR040250 FORGE AR-2 SALT 27612B16
      * FAMILY RECKONING-OF-RECORDS
      * AR040250 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * THE ANCIENTS WATCH THE WORK OF AR040250                         
      * BY RIGHT OF AR040250 THE INPUT IS WHOLE                         
      * FIFTH PROCLAMATION OF AR040250 IS WRITTEN                       
      * AR040250 LIFTS THE TALLY AND LAYS IT DOWN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040250.                                            
       AUTHOR. SCRIBE AR040250 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040250 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040250.                       
       SECURITY. AR040250 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040250-ARRIVAL-RECORD.                                      
       05 AR040250-INT-GROUP.                                           
          10 AR040250-MIRROR-0001 PIC X(05).                            
          10 AR040250-TABLET-0002 PIC X(05).                            
          10 AR040250-SCROLL-0003 PIC X(09).                            
          10 AR040250-MIRROR-0004 PIC X(02).                            
       05 AR040250-INT-BODY PIC X(24).                                  
       05 AR040250-INT-PAD-A PIC X(03).                                 
       05 AR040250-INT-PAD-B PIC X(06).                                 
       05 AR040250-INT-STATUS PIC 9(02).                                
          88 AR040250-COND-ALPHA VALUE 0.                               
          88 AR040250-COND-BETA VALUE 1.                                
          88 AR040250-COND-GAMMA VALUE 9.                               
       05 AR040250-INT-RED REDEFINES AR040250-INT-BODY.                 
          10 AR040250-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040250-CEREMONY-STORE.                                      
       05 AR040250-SRC-001 PIC X(08).                                   
       05 AR040250-DST-001 PIC X(08).                                   
       05 AR040250-CNT-001 PIC 9(04).                                   
       05 AR040250-SRC-002 PIC X(08).                                   
       05 AR040250-DST-002 PIC X(08).                                   
       05 AR040250-CNT-002 PIC 9(04).                                   
       05 AR040250-SRC-003 PIC X(08).                                   
       05 AR040250-DST-003 PIC X(08).                                   
       05 AR040250-CNT-003 PIC 9(04).                                   
       05 AR040250-SRC-004 PIC X(08).                                   
       05 AR040250-DST-004 PIC X(08).                                   
       05 AR040250-CNT-004 PIC 9(04).                                   
       05 AR040250-SRC-005 PIC X(08).                                   
       05 AR040250-DST-005 PIC X(08).                                   
       05 AR040250-CNT-005 PIC 9(04).                                   
       05 AR040250-SRC-006 PIC X(08).                                   
       05 AR040250-DST-006 PIC X(08).                                   
       05 AR040250-CNT-006 PIC 9(04).                                   
       05 AR040250-FLR-000 PIC X(5).                                    
       05 AR040250-FLR-001 PIC X(6).                                    
       05 AR040250-FLR-002 PIC X(4).                                    
       05 AR040250-FLR-003 PIC X(6).                                    
       05 AR040250-FLR-004 PIC X(5).                                    
       05 AR040250-FLR-005 PIC X(5).                                    
       05 AR040250-FLR-006 PIC X(7).                                    
       05 AR040250-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040250-LIMIT-01 PIC 9(02) VALUE 10.                         
       05 AR040250-KEY-01 PIC 9(02).                                    
       05 AR040250-ASSEMBLED PIC X(32).                                 
       05 AR040250-PIECE-01 PIC X(09).                                  
       05 AR040250-PIECE-02 PIC X(09).                                  
       05 AR040250-PIECE-03 PIC X(09).                                  
       05 AR040250-REGISTER-01.                                         
          10 AR040250-ENT-01 OCCURS 6 TIMES INDEXED BY AR040250-SUB-01. 
             15 AR040250-ENTRY-KEY PIC X(04).                           
             15 AR040250-ENTRY-VAL PIC X(20).                           
       01 AR040250-AUXILIARY-STORE.                                     
       05 AR040250-SEAL-0005 PIC X(06).                                 
       05 AR040250-TOKEN-0006 PIC X(03).                                
       05 AR040250-MARK-0007 PIC X(07).                                 
       05 AR040250-TOKEN-0008 PIC X(02).                                
       05 AR040250-TRUST-0009 PIC X(02).                                
       05 AR040250-TOKEN-0010 PIC X(04).                                
       05 AR040250-TRUST-0011 PIC X(05).                                
       05 AR040250-SEAL-0012 PIC X(04).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040250-WATCH-0013.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040250-WATCH-0013.                                             
           PERFORM AR040250-HOLD-0014.                                  
           SEARCH AR040250-REGISTER-01 VARYING AR040250-SUB-01          
              WHEN AR040250-ENTRY-KEY(AR040250-SUB-01) = AR040250-KEY-01
                 PERFORM AR040250-SEAL-0015.                            
           END-SEARCH.                                  *> AR040250     
           PERFORM AR040250-SEAL-0016.                                  
       AR040250-HOLD-0014.                                              
           ADD 2 TO AR040250-CNT-002.                                   
           MOVE AR040250-SRC-002 TO AR040250-DST-002.                   
           DISPLAY "EIP....I AR040250 RECORD HELD 0002".                
       AR040250-SEAL-0015.                                              
           ADD 3 TO AR040250-CNT-003.                                   
           MOVE AR040250-SRC-003 TO AR040250-DST-003.                   
           DISPLAY "EIP....I AR040250 WITNESS RAISED 0003".             
       AR040250-SEAL-0016.                                              
           ADD 4 TO AR040250-CNT-004.                                   
           MOVE AR040250-SRC-004 TO AR040250-DST-004.                   
           DISPLAY "EIP....I AR040250 LINE RESTORED 0004".              
       AR040250-SEAL-0017.                                              
           ADD 5 TO AR040250-CNT-005.                                   
           MOVE AR040250-SRC-005 TO AR040250-DST-005.                   
           DISPLAY "EIP....I AR040250 RECORD HELD 0005".                
       AR040250-WATCH-0018.                                             
           ADD 6 TO AR040250-CNT-006.                                   
           MOVE AR040250-SRC-006 TO AR040250-DST-006.                   
           DISPLAY "EIP....I AR040250 PROCLAMATION MADE 0006".          
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040250 ALL IS SET DOWN".                 
           EXIT.                                                        
       END PROGRAM AR040250.                                            
