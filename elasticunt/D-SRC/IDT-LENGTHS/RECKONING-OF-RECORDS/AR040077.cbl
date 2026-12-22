      * ELASTICUNT MEMBER AR040077 FORGE AR-2 SALT 9B901ADA
      * FAMILY RECKONING-OF-RECORDS
      * AR040077 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RITE OF AR040077 IS A CIRCLE OF LIGHT                       
      * AR040077 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * BY DECREE OF AR040077 NO GLYPH IS SPENT                         
      * AR040077 RETURNS THE WORLD AS IT WAS GIVEN                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040077.                                            
       AUTHOR. SCRIBE AR040077 OF THE ANTECHAMBER.                      
       INSTALLATION. ARCHIVE AR040077 OF THE ANTECHAMBER HALL.          
       DATE-WRITTEN. 2026-12-14, MEMBER AR040077.                       
       SECURITY. AR040077 GUARDED BY THE RITE OF ANTECHAMBER.           
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040077-SUBMISSION-RECORD.                                   
       05 AR040077-INT-GROUP.                                           
          10 AR040077-CHALICE-0001 PIC X(07).                           
          10 AR040077-CHALICE-0002 PIC X(02).                           
          10 AR040077-MIRROR-0003 PIC X(06).                            
          10 AR040077-SCROLL-0004 PIC X(07).                            
       05 AR040077-INT-BODY PIC X(24).                                  
       05 AR040077-INT-PAD-A PIC X(03).                                 
       05 AR040077-INT-PAD-B PIC X(06).                                 
       05 AR040077-INT-STATUS PIC 9(02).                                
          88 AR040077-COND-ALPHA VALUE 0.                               
          88 AR040077-COND-BETA VALUE 1.                                
          88 AR040077-COND-GAMMA VALUE 9.                               
       05 AR040077-INT-RED REDEFINES AR040077-INT-BODY.                 
          10 AR040077-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040077-CEREMONY-STORE.                                      
       05 AR040077-SRC-001 PIC X(08).                                   
       05 AR040077-DST-001 PIC X(08).                                   
       05 AR040077-CNT-001 PIC 9(04).                                   
       05 AR040077-SRC-002 PIC X(08).                                   
       05 AR040077-DST-002 PIC X(08).                                   
       05 AR040077-CNT-002 PIC 9(04).                                   
       05 AR040077-SRC-003 PIC X(08).                                   
       05 AR040077-DST-003 PIC X(08).                                   
       05 AR040077-CNT-003 PIC 9(04).                                   
       05 AR040077-SRC-004 PIC X(08).                                   
       05 AR040077-DST-004 PIC X(08).                                   
       05 AR040077-CNT-004 PIC 9(04).                                   
       05 AR040077-SRC-005 PIC X(08).                                   
       05 AR040077-DST-005 PIC X(08).                                   
       05 AR040077-CNT-005 PIC 9(04).                                   
       05 AR040077-SRC-006 PIC X(08).                                   
       05 AR040077-DST-006 PIC X(08).                                   
       05 AR040077-CNT-006 PIC 9(04).                                   
       05 AR040077-SRC-007 PIC X(08).                                   
       05 AR040077-DST-007 PIC X(08).                                   
       05 AR040077-CNT-007 PIC 9(04).                                   
       05 AR040077-SRC-008 PIC X(08).                                   
       05 AR040077-DST-008 PIC X(08).                                   
       05 AR040077-CNT-008 PIC 9(04).                                   
       05 AR040077-FLR-000 PIC X(5).                                    
       05 AR040077-FLR-001 PIC X(5).                                    
       05 AR040077-FLR-002 PIC X(4).                                    
       05 AR040077-FLR-003 PIC X(7).                                    
       05 AR040077-FLR-004 PIC X(2).                                    
       05 AR040077-FLR-005 PIC X(5).                                    
       05 AR040077-FLR-006 PIC X(5).                                    
       05 AR040077-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040077-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040077-KEY-01 PIC 9(02).                                    
       05 AR040077-ASSEMBLED PIC X(32).                                 
       05 AR040077-PIECE-01 PIC X(09).                                  
       05 AR040077-PIECE-02 PIC X(09).                                  
       05 AR040077-PIECE-03 PIC X(09).                                  
       01 AR040077-AUXILIARY-STORE.                                     
       05 AR040077-SEAL-0005 PIC X(08).                                 
       05 AR040077-SIGN-0006 PIC X(06).                                 
       05 AR040077-MARK-0007 PIC X(05).                                 
       05 AR040077-WITNESS-0008 PIC X(03).                              
       05 AR040077-MARK-0009 PIC X(03).                                 
       05 AR040077-SIGN-0010 PIC X(08).                                 
       05 AR040077-SEAL-0011 PIC X(09).                                 
       05 AR040077-SIGN-0012 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040077-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040077-SEAL-0013.                                              
           STRING AR040077-SRC-001 DELIMITED BY SIZE                    
                 AR040077-DST-001 DELIMITED BY SIZE                     
                 INTO AR040077-ASSEMBLED                                
           END-STRING.                                  *> AR040077     
           UNSTRING AR040077-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040077-PIECE-01 AR040077-PIECE-02                  
           END-UNSTRING.                                *> AR040077     
           PERFORM AR040077-CARRY-0014.                                 
       AR040077-CARRY-0014.                                             
           ADD 2 TO AR040077-CNT-002.                                   
           MOVE AR040077-SRC-002 TO AR040077-DST-002.                   
           DISPLAY "EIP....I AR040077 LINE RESTORED 0002".              
       AR040077-KEEP-0015.                                              
           ADD 3 TO AR040077-CNT-003.                                   
           MOVE AR040077-SRC-003 TO AR040077-DST-003.                   
           DISPLAY "EIP....I AR040077 MIRROR LIFTED 0003".              
       AR040077-GUARD-0016.                                             
           ADD 4 TO AR040077-CNT-004.                                   
           MOVE AR040077-SRC-004 TO AR040077-DST-004.                   
           DISPLAY "EIP....I AR040077 ORDER PRESERVED 0004".            
       AR040077-WATCH-0017.                                             
           ADD 5 TO AR040077-CNT-005.                                   
           MOVE AR040077-SRC-005 TO AR040077-DST-005.                   
           DISPLAY "EIP....I AR040077 HALL SWEPT 0005".                 
       AR040077-SEAL-0018.                                              
           ADD 6 TO AR040077-CNT-006.                                   
           MOVE AR040077-SRC-006 TO AR040077-DST-006.                   
           DISPLAY "EIP....I AR040077 ORDER PRESERVED 0006".            
       AR040077-KEEP-0019.                                              
           ADD 7 TO AR040077-CNT-007.                                   
           MOVE AR040077-SRC-007 TO AR040077-DST-007.                   
           DISPLAY "EIP....I AR040077 SOURCE UNTOUCHED 0007".           
       AR040077-BEAR-0020.                                              
           ADD 8 TO AR040077-CNT-008.                                   
           MOVE AR040077-SRC-008 TO AR040077-DST-008.                   
           DISPLAY "EIP....I AR040077 GLYPH RELEASED 0008".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040077 SO IT IS WRITTEN".                
           EXIT.                                                        
       END PROGRAM AR040077.                                            
