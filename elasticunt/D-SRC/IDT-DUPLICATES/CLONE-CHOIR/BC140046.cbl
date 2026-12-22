      * ELASTICUNT MEMBER BC140046 FORGE BC-7 SALT D62DC574
      * FAMILY CLONE CHOIR
      * BC140046 RITE THRU_CHAIN-A
      * BC140046 BC140046 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140046 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140046 NO VOICE AT BC140046 MAY CLAIM A SECOND ORIGIN
      * BC140046 THE CHOIR OF BC140046 HAS NO ROOM FOR NOVELTY
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140046.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140046        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140046.            
       DATE-WRITTEN. 2026-12-21 BY BC140046.                            
       SECURITY. THE INPUT IS SEALED BY BC140046.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140046.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140046.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140046-INTAKE-AREA.                                        
           05  WK-BC140046-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140046'.                        
       01  BC140046-WORK-AREA.                                          
           05  WK-BC140046-WA PIC X(256).                               
           05  WK-BC140046-ARRIVAL- REDEFINES WK-BC140046-WA PIC X(256).
           05  WK-BC140046-WB PIC X(256).                               
           05  WK-BC140046-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140046'.                   
       01  BC140046-ATTEST-AREA.                                        
           05  BC140046-STAT PIC X VALUE 'N'.                           
               88  BC140046-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140046-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140046-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140046-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140046                    
           05  BC140046-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140046-REG.                                              
           05  T-BC140046-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140046-IDX PIC X(256).                  
           05  BC140046-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140046-V01 PIC X(256).                              
           05  BC140046-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140046-V02 PIC X(256).                              
           05  BC140046-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140046-V03 PIC X(256).                              
           05  BC140046-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140046-V04 PIC X(256).                              
       01  BC140046-CLOSING-AREA.                                       
           05  WK-BC140046-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140046                 
       PROCEDURE DIVISION.                                              
       BC140046-DRIVER.                                                 
           MOVE WK-BC140046-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140046-WA                       
           PERFORM BC140046-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140046-SETUP.                                                  
           MOVE WK-BC140046-WA TO WK-BC140046-WB                        
           MOVE WK-BC140046-WB TO WK-BC140046-WC                        
           MOVE 'Y' TO BC140046-STAT                                    
           PERFORM BC140046-RESPOND-01 THRU BC140046-SINGER-04          
           EXIT.                                                        
       BC140046-RESPOND-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140046-V01                      
           MOVE WK-BC140046-V01 TO WK-BC140046-WA                       
           ADD 1 TO BC140046-TALLY-01                                   
           EXIT.                                                        
       BC140046-RESING-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140046-V02                      
           MOVE WK-BC140046-V02 TO WK-BC140046-WA                       
           ADD 1 TO BC140046-TALLY-02                                   
           EXIT.                                                        
       BC140046-SQUARE-03.                                              
           MOVE WK-BC140046-WC TO WK-BC140046-V03                       
           MOVE WK-BC140046-V03 TO WK-BC140046-WA                       
           ADD 2 TO BC140046-TALLY-03                                   
           EXIT.                                                        
       BC140046-SINGER-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140046-V04                      
           MOVE WK-BC140046-V04 TO WK-BC140046-WA                       
           ADD 1 TO BC140046-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140046-OUT                     
           ADD 1 TO BC140046-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140046.                                            
