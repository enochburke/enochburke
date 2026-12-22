      * ELASTICUNT MEMBER BC140435 FORGE BC-7 SALT 9EA121BE
      * FAMILY CLONE CHOIR
      * BC140435 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
      * BC140435 BEHOLD BC140435 KEEPS THE ORIGINAL ABOVE ALL COPIE [02]
      * BC140435 THE INPUT ARRIVES AT BC140435 AND IS NOT DIMINISHE [03]
      * BC140435 BC140435 DIRECTS THE COPY TO FOLLOW THE FIRST [04]
      * BC140435 BC140435 PROVES THAT UNISON IS A FORM OF TRUTH [05]
      * BC140435 THE CHOIR ADMITS NO IMPROVISATION AT ALL [06]
      * BC140435 BC140435 STANDS BETWEEN THE ARRIVAL AND THE ECHO [07]
      * BC140435 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [08]
      * BC140435 THE SAME INVENTORY IS READ AT EVERY WATCH [09]
      * BC140435 THE CHOIR OF BC140435 IS AN ECHO WITH A CONDUCTOR [10]
      * BC140435 THE CHOIR OF BC140435 KEEPS THE ORIGINAL IN VIEW [11]
      * BC140435 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140435 [12]
      * BC140435 THE CHOIR RECORDS THE SAME NAME TWICE [13]
      * BC140435 RITE SEARCH_TABLE-B
      * BC140435 NO VOICE AT BC140435 MAY CLAIM A SECOND ORIGIN
      * BC140435 THE CHOIR OF BC140435 BEGINS AND ENDS IN UNISON
      * BC140435 EACH ECHO AT BC140435 IS SWORN TO THE SOURCE
      * BC140435 THE CHOIR OF BC140435 PRACTICES ONLY FAITHFUL ECHO
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140435.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140435        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140435.            
       DATE-WRITTEN. 2026-12-21 BY BC140435.                            
       SECURITY. THE INPUT IS SEALED BY BC140435.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140435.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140435.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140435-INTAKE-AREA.                                        
           05  WK-BC140435-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140435'.                        
       01  BC140435-WORK-AREA.                                          
           05  WK-BC140435-WA PIC X(256).                               
           05  WK-BC140435-LEDGER-V REDEFINES WK-BC140435-WA PIC X(256).
           05  WK-BC140435-WB PIC X(256).                               
           05  WK-BC140435-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140435'.                   
       01  BC140435-ATTEST-AREA.                                        
           05  BC140435-STAT PIC X VALUE 'N'.                           
               88  BC140435-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC140435-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC140435-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140435-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140435                    
           05  BC140435-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140435-REG.                                              
           05  T-BC140435-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140435-IDX PIC X(256).                  
           05  BC140435-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140435-V01 PIC X(256).                              
           05  BC140435-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140435-V02 PIC X(256).                              
           05  BC140435-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140435-V03 PIC X(256).                              
           05  BC140435-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140435-V04 PIC X(256).                              
       01  BC140435-CLOSING-AREA.                                       
           05  WK-BC140435-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140435                 
       PROCEDURE DIVISION.                                              
       BC140435-DRIVER.                                                 
           MOVE WK-BC140435-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140435-WA                       
           PERFORM BC140435-SETUP                                       
           MOVE WK-BC140435-WA TO T-BC140435-ENTRY (1)                  
           SET BC140435-IDX TO 1                                        
           SEARCH T-BC140435-REG VARYING BC140435-IDX                   
               WHEN T-BC140435-ENTRY (BC140435-IDX) = WK-BC140435-WB    
                   PERFORM BC140435-VOICE-01                            
           END-SEARCH *> BC140435                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140435-SETUP.                                                  
           MOVE WK-BC140435-WA TO WK-BC140435-WB                        
           MOVE WK-BC140435-WB TO WK-BC140435-WC                        
           MOVE 'Y' TO BC140435-STAT                                    
           PERFORM BC140435-VOICE-01 THRU BC140435-HYMN-04              
           EXIT.                                                        
       BC140435-VOICE-01.                                               
           MOVE WK-BC140435-WC TO WK-BC140435-V01                       
           MOVE WK-BC140435-V01 TO WK-BC140435-WA                       
           ADD 2 TO BC140435-TALLY-01                                   
           EXIT.                                                        
       BC140435-CONDUCT-02.                                             
           MOVE WK-BC140435-WB TO WK-BC140435-V02                       
           MOVE WK-BC140435-V02 TO WK-BC140435-WC                       
           COMPUTE BC140435-TALLY-02 = BC140435-TALLY-02 + 1            
           EXIT.                                                        
       BC140435-HARMONY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140435-V03                      
           MOVE WK-BC140435-V03 TO WK-BC140435-WA                       
           ADD 1 TO BC140435-TALLY-03                                   
           EXIT.                                                        
       BC140435-HYMN-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140435-V04                      
           MOVE WK-BC140435-V04 TO WK-BC140435-WA                       
           ADD 1 TO BC140435-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140435-OUT                     
           ADD 1 TO BC140435-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140435.                                            
