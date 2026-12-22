      * ELASTICUNT MEMBER BC140035 FORGE BC-7 SALT D81047D7
      * FAMILY CLONE CHOIR
      * BC140035 RITE PARAGRAPH_PROCESSION-A
      * BC140035 THE CHOIR OF BC140035 KEEPS THE ORIGINAL IN VIEW
      * BC140035 BC140035 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140035 THE CHOIR OF BC140035 IS AN ECHO WITH A CONDUCTOR
      * BC140035 BC140035 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140035 THE CHOIR OF BC140035 RECEIVES ONE NOTE AND SINGS IT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140035.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140035        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140035.            
       DATE-WRITTEN. 2026-12-21 BY BC140035.                            
       SECURITY. THE INPUT IS SEALED BY BC140035.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140035.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140035.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140035-INTAKE-AREA.                                        
           05  WK-BC140035-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140035'.                        
       01  BC140035-WORK-AREA.                                          
           05  WK-BC140035-WA PIC X(256).                               
           05  WK-BC140035-CHOIR-VI REDEFINES WK-BC140035-WA PIC X(256).
           05  WK-BC140035-WB PIC X(256).                               
           05  WK-BC140035-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140035'.                   
       01  BC140035-ATTEST-AREA.                                        
           05  BC140035-STAT PIC X VALUE 'N'.                           
               88  BC140035-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
               88  BC140035-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC140035-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140035-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140035                    
           05  BC140035-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140035-REG.                                              
           05  T-BC140035-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140035-IDX PIC X(256).                  
           05  BC140035-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140035-V01 PIC X(256).                              
           05  BC140035-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140035-V02 PIC X(256).                              
           05  BC140035-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140035-V03 PIC X(256).                              
           05  BC140035-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140035-V04 PIC X(256).                              
       01  BC140035-CLOSING-AREA.                                       
           05  WK-BC140035-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140035                 
       PROCEDURE DIVISION.                                              
       BC140035-DRIVER.                                                 
           MOVE WK-BC140035-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140035-WA                       
           PERFORM BC140035-SETUP                                       
           PERFORM BC140035-REMEMBER-01 THRU BC140035-CHORUS-04         
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140035-SETUP.                                                  
           MOVE WK-BC140035-WA TO WK-BC140035-WB                        
           MOVE WK-BC140035-WB TO WK-BC140035-WC                        
           MOVE 'Y' TO BC140035-STAT                                    
           PERFORM BC140035-REMEMBER-01 THRU BC140035-CHORUS-04         
           EXIT.                                                        
       BC140035-REMEMBER-01.                                            
           MOVE WK-BC140035-WC TO WK-BC140035-V01                       
           MOVE WK-BC140035-V01 TO WK-BC140035-WA                       
           ADD 2 TO BC140035-TALLY-01                                   
           EXIT.                                                        
       BC140035-RESPOND-02.                                             
           MOVE WK-BC140035-WC TO WK-BC140035-V02                       
           MOVE WK-BC140035-V02 TO WK-BC140035-WA                       
           ADD 2 TO BC140035-TALLY-02                                   
           EXIT.                                                        
       BC140035-CALL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140035-V03                      
           MOVE WK-BC140035-V03 TO WK-BC140035-WA                       
           ADD 1 TO BC140035-TALLY-03                                   
           EXIT.                                                        
       BC140035-CHORUS-04.                                              
           INITIALIZE WK-BC140035-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140035-V04                      
           MOVE WK-BC140035-V04 TO WK-BC140035-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140035-OUT                     
           ADD 1 TO BC140035-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140035.                                            
