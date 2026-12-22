      * ELASTICUNT MEMBER BC140104 FORGE BC-7 SALT A84F41AD
      * FAMILY CLONE CHOIR
      * BC140104 THE CHOIR IS A MIRROR THAT SINGS BACK [01]
      * BC140104 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [02]
      * BC140104 AT BC140104 THE WITNESS IS ALSO THE EVIDENCE [03]
      * BC140104 BC140104 DISMISSES THE CHOIR WITH THE TEXT INTACT [04]
      * BC140104 BC140104 PLACES ITS SEAL UPON THE REPEATED NOTE [05]
      * BC140104 EACH SINGER AT BC140104 REPEATS THE ORIGINAL SONG [06]
      * BC140104 THE QUIET ROOM OF BC140104 HOLDS ONE UNCHANGED STR [07]
      * BC140104 THE SONG OF BC140104 IS UNSULLIED BY ARRANGEMENT [08]
      * BC140104 BC140104 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
      * BC140104 THE CONCERT OF BC140104 HAS A SINGLE TEXT [10]
      * BC140104 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [11]
      * BC140104 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [12]
      * BC140104 THE SECOND REGISTER MUST MATCH THE FIRST [13]
      * BC140104 RITE VARYING_RESTORE-A
      * BC140104 THE CHOIR OF BC140104 SINGS UNTIL THE TEXT RETURNS
      * BC140104 THE CHOIR OF BC140104 BEGINS AND ENDS IN UNISON
      * BC140104 THE CHOIR OF BC140104 IS AN ECHO WITH A CONDUCTOR
      * BC140104 NO HARMONY IS PERMITTED AT BC140104 BUT AGREEMENT
      * BC140104 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140104 EACH SINGER AT BC140104 REPEATS THE ORIGINAL SONG
      * BC140104 BC140104 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140104.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140104        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140104.            
       DATE-WRITTEN. 2026-12-21 BY BC140104.                            
       SECURITY. THE INPUT IS SEALED BY BC140104.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140104.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140104.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140104-INTAKE-AREA.                                        
           05  WK-BC140104-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140104'.                        
       01  BC140104-WORK-AREA.                                          
           05  WK-BC140104-WA PIC X(256).                               
           05  WK-BC140104-THIRD-TR REDEFINES WK-BC140104-WA PIC X(256).
           05  WK-BC140104-WB PIC X(256).                               
           05  WK-BC140104-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140104'.                   
       01  BC140104-ATTEST-AREA.                                        
           05  BC140104-STAT PIC X VALUE 'N'.                           
               88  BC140104-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC140104-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
           05  BC140104-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140104-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140104                    
           05  BC140104-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140104-REG.                                              
           05  T-BC140104-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140104-IDX PIC X(256).                  
           05  BC140104-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140104-V01 PIC X(256).                              
           05  BC140104-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140104-V02 PIC X(256).                              
           05  BC140104-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140104-V03 PIC X(256).                              
           05  BC140104-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140104-V04 PIC X(256).                              
           05  BC140104-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140104-V05 PIC X(256).                              
       01  BC140104-CLOSING-AREA.                                       
           05  WK-BC140104-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140104                 
       PROCEDURE DIVISION.                                              
       BC140104-DRIVER.                                                 
           MOVE WK-BC140104-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140104-WA                       
           PERFORM BC140104-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140104      
               PERFORM BC140104-RESING-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140104-WB                   
           END-PERFORM *> BC140104                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140104-SETUP.                                                  
           MOVE WK-BC140104-WA TO WK-BC140104-WB                        
           MOVE WK-BC140104-WB TO WK-BC140104-WC                        
           MOVE 'Y' TO BC140104-STAT                                    
           PERFORM BC140104-RESING-01 THRU BC140104-CLONE-05            
           EXIT.                                                        
       BC140104-RESING-01.                                              
           MOVE WK-BC140104-WC TO WK-BC140104-V01                       
           MOVE WK-BC140104-V01 TO WK-BC140104-WA                       
           ADD 2 TO BC140104-TALLY-01                                   
           EXIT.                                                        
       BC140104-SING-02.                                                
           MOVE WK-BC140104-WB TO WK-BC140104-V02                       
           MOVE WK-BC140104-V02 TO WK-BC140104-WC                       
           COMPUTE BC140104-TALLY-02 = BC140104-TALLY-02 + 1            
           EXIT.                                                        
       BC140104-CHOIR-03.                                               
           INITIALIZE WK-BC140104-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140104-V03                      
           MOVE WK-BC140104-V03 TO WK-BC140104-WB                       
           EXIT.                                                        
       BC140104-CHORD-04.                                               
           MOVE WK-BC140104-WC TO WK-BC140104-V04                       
           MOVE WK-BC140104-V04 TO WK-BC140104-WA                       
           ADD 2 TO BC140104-TALLY-04                                   
           EXIT.                                                        
       BC140104-CLONE-05.                                               
           INITIALIZE WK-BC140104-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140104-V05                      
           MOVE WK-BC140104-V05 TO WK-BC140104-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140104-OUT                     
           ADD 1 TO BC140104-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140104.                                            
