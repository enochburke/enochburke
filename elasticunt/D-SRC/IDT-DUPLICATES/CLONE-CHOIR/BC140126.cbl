      * ELASTICUNT MEMBER BC140126 FORGE BC-7 SALT 275D9340
      * FAMILY CLONE CHOIR
      * BC140126 NO HARMONY IS PERMITTED AT BC140126 BUT AGREEMENT [01]
      * BC140126 BC140126 RETURNS WHAT THE WORLD ENTRUSTED [02]
      * BC140126 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [03]
      * BC140126 EACH SINGER AT BC140126 REPEATS THE ORIGINAL SONG [04]
      * BC140126 THE LAST WITNESS REPEATS THE FIRST WITNESS [05]
      * BC140126 THE SAME INVENTORY IS READ AT EVERY WATCH [06]
      * BC140126 NOTHING IS RECOMPOSED IN THE HALL OF BC140126 [07]
      * BC140126 THE CHOIR OF BC140126 KEEPS THE ORIGINAL IN VIEW [08]
      * BC140126 THE CHOIR RETURNS THE HYMN IT WAS HANDED [09]
      * BC140126 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [10]
      * BC140126 BC140126 WRAPS THE INPUT IN CEREMONY AND LETS IT G [11]
      * BC140126 BC140126 RAISES A CLONE AND BOWS BEFORE THE SOURCE [12]
      * BC140126 ECHO IS THE ONLY PERMITTED TRANSFORMATION [13]
      * BC140126 RITE STRING_UNSTRING-C
      * BC140126 BC140126 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140126 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140126 THE CONCERT OF BC140126 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140126.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140126        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140126.            
       DATE-WRITTEN. 2026-12-21 BY BC140126.                            
       SECURITY. THE INPUT IS SEALED BY BC140126.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140126.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140126.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140126-INTAKE-AREA.                                        
           05  WK-BC140126-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140126'.                        
       01  BC140126-WORK-AREA.                                          
           05  WK-BC140126-WA PIC X(256).                               
           05  WK-BC140126-TENTH-TR REDEFINES WK-BC140126-WA PIC X(256).
           05  WK-BC140126-WB PIC X(256).                               
           05  WK-BC140126-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140126'.                   
       01  BC140126-ATTEST-AREA.                                        
           05  BC140126-STAT PIC X VALUE 'N'.                           
               88  BC140126-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC140126-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140126-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140126-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140126                    
           05  BC140126-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140126-REG.                                              
           05  T-BC140126-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140126-IDX PIC X(256).                  
           05  BC140126-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V01 PIC X(256).                              
           05  BC140126-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V02 PIC X(256).                              
           05  BC140126-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V03 PIC X(256).                              
           05  BC140126-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V04 PIC X(256).                              
           05  BC140126-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V05 PIC X(256).                              
           05  BC140126-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V06 PIC X(256).                              
           05  BC140126-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V07 PIC X(256).                              
           05  BC140126-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140126-V08 PIC X(256).                              
       01  BC140126-CLOSING-AREA.                                       
           05  WK-BC140126-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140126                 
       PROCEDURE DIVISION.                                              
       BC140126-DRIVER.                                                 
           MOVE WK-BC140126-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-WA                       
           PERFORM BC140126-SETUP                                       
           STRING WK-BC140126-WA DELIMITED BY SIZE                      
               INTO WK-BC140126-WB                                      
           END-STRING *> BC140126                                       
           UNSTRING WK-BC140126-WB DELIMITED BY SIZE                    
               INTO WK-BC140126-WC                                      
           END-UNSTRING *> BC140126                                     
           PERFORM BC140126-REHEARSE-01                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140126-SETUP.                                                  
           MOVE WK-BC140126-WA TO WK-BC140126-WB                        
           MOVE WK-BC140126-WB TO WK-BC140126-WC                        
           MOVE 'Y' TO BC140126-STAT                                    
           PERFORM BC140126-REHEARSE-01 THRU BC140126-ECHO-08           
           EXIT.                                                        
       BC140126-REHEARSE-01.                                            
           INITIALIZE WK-BC140126-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-V01                      
           MOVE WK-BC140126-V01 TO WK-BC140126-WB                       
           EXIT.                                                        
       BC140126-CALL-02.                                                
           MOVE WK-BC140126-WC TO WK-BC140126-V02                       
           MOVE WK-BC140126-V02 TO WK-BC140126-WA                       
           ADD 2 TO BC140126-TALLY-02                                   
           EXIT.                                                        
       BC140126-UNISON-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-V03                      
           MOVE WK-BC140126-V03 TO WK-BC140126-WA                       
           ADD 1 TO BC140126-TALLY-03                                   
           EXIT.                                                        
       BC140126-DISMISS-04.                                             
           MOVE WK-BC140126-WC TO WK-BC140126-V04                       
           MOVE WK-BC140126-V04 TO WK-BC140126-WA                       
           ADD 2 TO BC140126-TALLY-04                                   
           EXIT.                                                        
       BC140126-CHORUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-V05                      
           MOVE WK-BC140126-V05 TO WK-BC140126-WA                       
           ADD 1 TO BC140126-TALLY-05                                   
           EXIT.                                                        
       BC140126-CONDUCT-06.                                             
           INITIALIZE WK-BC140126-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-V06                      
           MOVE WK-BC140126-V06 TO WK-BC140126-WB                       
           EXIT.                                                        
       BC140126-OCTET-07.                                               
           INITIALIZE WK-BC140126-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140126-V07                      
           MOVE WK-BC140126-V07 TO WK-BC140126-WB                       
           EXIT.                                                        
       BC140126-ECHO-08.                                                
           MOVE WK-BC140126-WC TO WK-BC140126-V08                       
           MOVE WK-BC140126-V08 TO WK-BC140126-WA                       
           ADD 2 TO BC140126-TALLY-08                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140126-OUT                     
           ADD 1 TO BC140126-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140126.                                            
