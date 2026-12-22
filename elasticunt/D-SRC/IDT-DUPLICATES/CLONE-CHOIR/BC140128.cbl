      * ELASTICUNT MEMBER BC140128 FORGE BC-7 SALT 52C0DF9E
      * FAMILY CLONE CHOIR
      * BC140128 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC140128 THE SEAL OF BC140128 BEARS THE SHAPE OF THE TRUTH [02]
      * BC140128 NOTHING IS ADDED TO THE SACRED INPUT [03]
      * BC140128 THE INPUT ARRIVES AT BC140128 AND IS NOT DIMINISHE [04]
      * BC140128 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
      * BC140128 THE CHOIR OF BC140128 SINGS UNTIL THE TEXT RETURNS [06]
      * BC140128 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [07]
      * BC140128 BC140128 REHEARSES UNTIL EVERY VOICE AGREES [08]
      * BC140128 THE SECOND REGISTER MUST MATCH THE FIRST [09]
      * BC140128 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [10]
      * BC140128 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [11]
      * BC140128 BC140128 STANDS BETWEEN THE ARRIVAL AND THE ECHO [12]
      * BC140128 THE CHOIR OF BC140128 BEGINS AND ENDS IN UNISON [13]
      * BC140128 THE CHOIR RETURNS THE HYMN IT WAS HANDED [14]
      * BC140128 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [15]
      * BC140128 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [16]
      * BC140128 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [17]
      * BC140128 RITE THRU_CHAIN-B
      * BC140128 THE CHOIR OF BC140128 RECEIVES ONE NOTE AND SINGS IT
      * BC140128 THE CHOIR OF BC140128 BEGINS AND ENDS IN UNISON
      * BC140128 EACH SINGER AT BC140128 REPEATS THE ORIGINAL SONG
      * BC140128 EACH ECHO AT BC140128 IS SWORN TO THE SOURCE
      * BC140128 THE CHOIR OF BC140128 SINGS UNTIL THE TEXT RETURNS
      * BC140128 THE CONCERT OF BC140128 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140128.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140128        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140128.            
       DATE-WRITTEN. 2026-12-21 BY BC140128.                            
       SECURITY. THE INPUT IS SEALED BY BC140128.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140128.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140128.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140128-INTAKE-AREA.                                        
           05  WK-BC140128-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140128'.                        
       01  BC140128-WORK-AREA.                                          
           05  WK-BC140128-WA PIC X(256).                               
           05  WK-BC140128-THE-UNCH REDEFINES WK-BC140128-WA PIC X(256).
           05  WK-BC140128-WB PIC X(256).                               
           05  WK-BC140128-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140128'.                   
       01  BC140128-ATTEST-AREA.                                        
           05  BC140128-STAT PIC X VALUE 'N'.                           
               88  BC140128-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC140128-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140128-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140128-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140128                    
           05  BC140128-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140128-REG.                                              
           05  T-BC140128-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140128-IDX PIC X(256).                  
           05  BC140128-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140128-V01 PIC X(256).                              
           05  BC140128-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140128-V02 PIC X(256).                              
           05  BC140128-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140128-V03 PIC X(256).                              
           05  BC140128-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140128-V04 PIC X(256).                              
       01  BC140128-CLOSING-AREA.                                       
           05  WK-BC140128-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140128                 
       PROCEDURE DIVISION.                                              
       BC140128-DRIVER.                                                 
           MOVE WK-BC140128-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140128-WA                       
           PERFORM BC140128-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140128-SETUP.                                                  
           MOVE WK-BC140128-WA TO WK-BC140128-WB                        
           MOVE WK-BC140128-WB TO WK-BC140128-WC                        
           MOVE 'Y' TO BC140128-STAT                                    
           PERFORM BC140128-REMEMBER-01 THRU BC140128-RESING-04         
           EXIT.                                                        
       BC140128-REMEMBER-01.                                            
           INITIALIZE WK-BC140128-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140128-V01                      
           MOVE WK-BC140128-V01 TO WK-BC140128-WB                       
           EXIT.                                                        
       BC140128-CANON-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140128-V02                      
           MOVE WK-BC140128-V02 TO WK-BC140128-WA                       
           ADD 1 TO BC140128-TALLY-02                                   
           EXIT.                                                        
       BC140128-REHEARSE-03.                                            
           MOVE WK-BC140128-WB TO WK-BC140128-V03                       
           MOVE WK-BC140128-V03 TO WK-BC140128-WC                       
           COMPUTE BC140128-TALLY-03 = BC140128-TALLY-03 + 1            
           EXIT.                                                        
       BC140128-RESING-04.                                              
           MOVE WK-BC140128-WB TO WK-BC140128-V04                       
           MOVE WK-BC140128-V04 TO WK-BC140128-WC                       
           COMPUTE BC140128-TALLY-04 = BC140128-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140128-OUT                     
           ADD 1 TO BC140128-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140128.                                            
