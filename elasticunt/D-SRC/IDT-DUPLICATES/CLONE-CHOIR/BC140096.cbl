      * ELASTICUNT MEMBER BC140096 FORGE BC-7 SALT E5706CFB
      * FAMILY CLONE CHOIR
      * BC140096 BC140096 RAISES A CLONE AND BOWS BEFORE THE SOURCE [01]
      * BC140096 BC140096 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [02]
      * BC140096 THE CHOIR ADMITS NO IMPROVISATION AT ALL [03]
      * BC140096 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
      * BC140096 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [05]
      * BC140096 BC140096 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
      * BC140096 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC140096 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [08]
      * BC140096 BC140096 PROVES THAT UNISON IS A FORM OF TRUTH [09]
      * BC140096 BC140096 STANDS BETWEEN THE ARRIVAL AND THE ECHO [10]
      * BC140096 RITE PARAGRAPH_PROCESSION-C
      * BC140096 BC140096 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140096 NO VOICE AT BC140096 MAY CLAIM A SECOND ORIGIN
      * BC140096 THE CHOIR OF BC140096 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140096.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140096        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140096.            
       DATE-WRITTEN. 2026-12-21 BY BC140096.                            
       SECURITY. THE INPUT IS SEALED BY BC140096.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140096.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140096.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140096-INTAKE-AREA.                                        
           05  WK-BC140096-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140096'.                        
       01  BC140096-WORK-AREA.                                          
           05  WK-BC140096-WA PIC X(256).                               
           05  WK-BC140096-THE-UNCH REDEFINES WK-BC140096-WA PIC X(256).
           05  WK-BC140096-WB PIC X(256).                               
           05  WK-BC140096-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140096'.                   
       01  BC140096-ATTEST-AREA.                                        
           05  BC140096-STAT PIC X VALUE 'N'.                           
               88  BC140096-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC140096-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC140096-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140096-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140096                    
           05  BC140096-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140096-REG.                                              
           05  T-BC140096-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140096-IDX PIC X(256).                  
           05  BC140096-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140096-V01 PIC X(256).                              
           05  BC140096-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140096-V02 PIC X(256).                              
           05  BC140096-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140096-V03 PIC X(256).                              
           05  BC140096-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140096-V04 PIC X(256).                              
       01  BC140096-CLOSING-AREA.                                       
           05  WK-BC140096-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140096                 
       PROCEDURE DIVISION.                                              
       BC140096-DRIVER.                                                 
           MOVE WK-BC140096-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140096-WA                       
           PERFORM BC140096-SETUP                                       
           PERFORM BC140096-CHIME-01 THRU BC140096-HYMN-04              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140096-SETUP.                                                  
           MOVE WK-BC140096-WA TO WK-BC140096-WB                        
           MOVE WK-BC140096-WB TO WK-BC140096-WC                        
           MOVE 'Y' TO BC140096-STAT                                    
           PERFORM BC140096-CHIME-01 THRU BC140096-HYMN-04              
           EXIT.                                                        
       BC140096-CHIME-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140096-V01                      
           MOVE WK-BC140096-V01 TO WK-BC140096-WA                       
           ADD 1 TO BC140096-TALLY-01                                   
           EXIT.                                                        
       BC140096-RESPOND-02.                                             
           MOVE WK-BC140096-WB TO WK-BC140096-V02                       
           MOVE WK-BC140096-V02 TO WK-BC140096-WC                       
           COMPUTE BC140096-TALLY-02 = BC140096-TALLY-02 + 1            
           EXIT.                                                        
       BC140096-SWEAR-03.                                               
           MOVE WK-BC140096-WC TO WK-BC140096-V03                       
           MOVE WK-BC140096-V03 TO WK-BC140096-WA                       
           ADD 2 TO BC140096-TALLY-03                                   
           EXIT.                                                        
       BC140096-HYMN-04.                                                
           MOVE WK-BC140096-WC TO WK-BC140096-V04                       
           MOVE WK-BC140096-V04 TO WK-BC140096-WA                       
           ADD 2 TO BC140096-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140096-OUT                     
           ADD 1 TO BC140096-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140096.                                            
