      * ELASTICUNT MEMBER BC140065 FORGE BC-7 SALT 994FAFFE
      * FAMILY CLONE CHOIR
      * BC140065 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
      * BC140065 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [02]
      * BC140065 BC140065 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [03]
      * BC140065 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [04]
      * BC140065 THE CHOIR OF BC140065 IS AN ECHO WITH A CONDUCTOR [05]
      * BC140065 BC140065 PROVES THAT UNISON IS A FORM OF TRUTH [06]
      * BC140065 THE SAME INVENTORY IS READ AT EVERY WATCH [07]
      * BC140065 BC140065 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [08]
      * BC140065 EVERY TALLY RISES AND THE INPUT STAYS STILL [09]
      * BC140065 BC140065 MARSHALS THE VOICES BEFORE THE FINAL LINE [10]
      * BC140065 THE SECOND REGISTER MUST MATCH THE FIRST [11]
      * BC140065 RITE VARYING_RESTORE-A
      * BC140065 BC140065 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140065 EACH ECHO AT BC140065 IS SWORN TO THE SOURCE
      * BC140065 BC140065 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140065 EACH SINGER AT BC140065 REPEATS THE ORIGINAL SONG
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140065.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140065        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140065.            
       DATE-WRITTEN. 2026-12-21 BY BC140065.                            
       SECURITY. THE INPUT IS SEALED BY BC140065.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140065.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140065.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140065-INTAKE-AREA.                                        
           05  WK-BC140065-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140065'.                        
       01  BC140065-WORK-AREA.                                          
           05  WK-BC140065-WA PIC X(256).                               
           05  WK-BC140065-ARRIVAL- REDEFINES WK-BC140065-WA PIC X(256).
           05  WK-BC140065-WB PIC X(256).                               
           05  WK-BC140065-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140065'.                   
       01  BC140065-ATTEST-AREA.                                        
           05  BC140065-STAT PIC X VALUE 'N'.                           
               88  BC140065-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC140065-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC140065-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140065-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140065                    
           05  BC140065-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140065-REG.                                              
           05  T-BC140065-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140065-IDX PIC X(256).                  
           05  BC140065-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V01 PIC X(256).                              
           05  BC140065-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V02 PIC X(256).                              
           05  BC140065-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V03 PIC X(256).                              
           05  BC140065-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V04 PIC X(256).                              
           05  BC140065-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V05 PIC X(256).                              
           05  BC140065-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V06 PIC X(256).                              
           05  BC140065-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V07 PIC X(256).                              
           05  BC140065-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V08 PIC X(256).                              
           05  BC140065-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V09 PIC X(256).                              
           05  BC140065-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140065-V10 PIC X(256).                              
       01  BC140065-CLOSING-AREA.                                       
           05  WK-BC140065-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140065                 
       PROCEDURE DIVISION.                                              
       BC140065-DRIVER.                                                 
           MOVE WK-BC140065-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-WA                       
           PERFORM BC140065-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140065      
               PERFORM BC140065-SINGER-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140065-WB                   
           END-PERFORM *> BC140065                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140065-SETUP.                                                  
           MOVE WK-BC140065-WA TO WK-BC140065-WB                        
           MOVE WK-BC140065-WB TO WK-BC140065-WC                        
           MOVE 'Y' TO BC140065-STAT                                    
           PERFORM BC140065-SINGER-01 THRU BC140065-SOURCE-10           
           EXIT.                                                        
       BC140065-SINGER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V01                      
           MOVE WK-BC140065-V01 TO WK-BC140065-WA                       
           ADD 1 TO BC140065-TALLY-01                                   
           EXIT.                                                        
       BC140065-SING-02.                                                
           MOVE WK-BC140065-WB TO WK-BC140065-V02                       
           MOVE WK-BC140065-V02 TO WK-BC140065-WC                       
           COMPUTE BC140065-TALLY-02 = BC140065-TALLY-02 + 1            
           EXIT.                                                        
       BC140065-REHEARSE-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V03                      
           MOVE WK-BC140065-V03 TO WK-BC140065-WA                       
           ADD 1 TO BC140065-TALLY-03                                   
           EXIT.                                                        
       BC140065-RESPOND-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V04                      
           MOVE WK-BC140065-V04 TO WK-BC140065-WA                       
           ADD 1 TO BC140065-TALLY-04                                   
           EXIT.                                                        
       BC140065-HARMONY-05.                                             
           MOVE WK-BC140065-WB TO WK-BC140065-V05                       
           MOVE WK-BC140065-V05 TO WK-BC140065-WC                       
           COMPUTE BC140065-TALLY-05 = BC140065-TALLY-05 + 1            
           EXIT.                                                        
       BC140065-MIRROR-06.                                              
           INITIALIZE WK-BC140065-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V06                      
           MOVE WK-BC140065-V06 TO WK-BC140065-WB                       
           EXIT.                                                        
       BC140065-CHIME-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V07                      
           MOVE WK-BC140065-V07 TO WK-BC140065-WA                       
           ADD 1 TO BC140065-TALLY-07                                   
           EXIT.                                                        
       BC140065-CHOIR-08.                                               
           MOVE WK-BC140065-WB TO WK-BC140065-V08                       
           MOVE WK-BC140065-V08 TO WK-BC140065-WC                       
           COMPUTE BC140065-TALLY-08 = BC140065-TALLY-08 + 1            
           EXIT.                                                        
       BC140065-REPEAT-09.                                              
           MOVE WK-BC140065-WB TO WK-BC140065-V09                       
           MOVE WK-BC140065-V09 TO WK-BC140065-WC                       
           COMPUTE BC140065-TALLY-09 = BC140065-TALLY-09 + 1            
           EXIT.                                                        
       BC140065-SOURCE-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140065-V10                      
           MOVE WK-BC140065-V10 TO WK-BC140065-WA                       
           ADD 1 TO BC140065-TALLY-10                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140065-OUT                     
           ADD 1 TO BC140065-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140065.                                            
