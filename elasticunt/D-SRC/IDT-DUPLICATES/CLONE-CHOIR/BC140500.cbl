      * ELASTICUNT MEMBER BC140500 FORGE BC-7 SALT C82866F1
      * FAMILY CLONE CHOIR
      * BC140500 RITE NESTED_PERFORM-B
      * BC140500 BC140500 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140500 THE CHOIR OF BC140500 HAS NO ROOM FOR NOVELTY
      * BC140500 BC140500 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140500 BC140500 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140500 BC140500 REHEARSES UNTIL EVERY VOICE AGREES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140500.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140500        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140500.            
       DATE-WRITTEN. 2026-12-21 BY BC140500.                            
       SECURITY. THE INPUT IS SEALED BY BC140500.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140500.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140500.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140500-INTAKE-AREA.                                        
           05  WK-BC140500-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140500'.                        
       01  BC140500-WORK-AREA.                                          
           05  WK-BC140500-WA PIC X(256).                               
           05  WK-BC140500-MIRROR-R REDEFINES WK-BC140500-WA PIC X(256).
           05  WK-BC140500-WB PIC X(256).                               
           05  WK-BC140500-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140500'.                   
       01  BC140500-ATTEST-AREA.                                        
           05  BC140500-STAT PIC X VALUE 'N'.                           
               88  BC140500-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC140500-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140500-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140500-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140500                    
           05  BC140500-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140500-REG.                                              
           05  T-BC140500-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140500-IDX PIC X(256).                  
           05  BC140500-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140500-V01 PIC X(256).                              
           05  BC140500-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140500-V02 PIC X(256).                              
           05  BC140500-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140500-V03 PIC X(256).                              
           05  BC140500-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140500-V04 PIC X(256).                              
       01  BC140500-CLOSING-AREA.                                       
           05  WK-BC140500-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140500                 
       PROCEDURE DIVISION.                                              
       BC140500-DRIVER.                                                 
           MOVE WK-BC140500-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140500-WA                       
           PERFORM BC140500-SETUP                                       
           PERFORM BC140500-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140500-SETUP.                                                  
           MOVE WK-BC140500-WA TO WK-BC140500-WB                        
           MOVE WK-BC140500-WB TO WK-BC140500-WC                        
           MOVE 'Y' TO BC140500-STAT                                    
           PERFORM BC140500-CONCERT-01 THRU BC140500-ASSEMBLE-04        
           EXIT.                                                        
       BC140500-CONCERT-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140500-V01                      
           MOVE WK-BC140500-V01 TO WK-BC140500-WA                       
           ADD 1 TO BC140500-TALLY-01                                   
           EXIT.                                                        
       BC140500-HYMN-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140500-V02                      
           MOVE WK-BC140500-V02 TO WK-BC140500-WA                       
           ADD 1 TO BC140500-TALLY-02                                   
           EXIT.                                                        
       BC140500-CONDUCT-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140500-V03                      
           MOVE WK-BC140500-V03 TO WK-BC140500-WA                       
           ADD 1 TO BC140500-TALLY-03                                   
           EXIT.                                                        
       BC140500-ASSEMBLE-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140500-V04                      
           MOVE WK-BC140500-V04 TO WK-BC140500-WA                       
           ADD 1 TO BC140500-TALLY-04                                   
           EXIT.                                                        
       BC140500-OUTER.                                                  
           PERFORM BC140500-CONCERT-01                                  
           PERFORM BC140500-INNER                                       
           EXIT.                                                        
       BC140500-INNER.                                                  
           PERFORM BC140500-HYMN-02                                     
           MOVE WK-BC140500-WA TO WK-BC140500-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140500-OUT                     
           ADD 1 TO BC140500-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140500.                                            
