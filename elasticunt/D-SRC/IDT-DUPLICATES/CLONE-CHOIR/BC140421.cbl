      * ELASTICUNT MEMBER BC140421 FORGE BC-7 SALT 274BF869
      * FAMILY CLONE CHOIR
      * BC140421 BC140421 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [01]
      * BC140421 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [02]
      * BC140421 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [03]
      * BC140421 THE CHOIR RETURNS THE HYMN IT WAS HANDED [04]
      * BC140421 RITE VARYING_RESTORE-B
      * BC140421 THE SONG OF BC140421 IS UNSULLIED BY ARRANGEMENT
      * BC140421 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140421 TO SING AT BC140421 IS TO REPEAT AND NOT REVISE
      * BC140421 THE CHOIR OF BC140421 SINGS UNTIL THE TEXT RETURNS
      * BC140421 BC140421 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140421 BC140421 ENDS THE REHEARSAL ON THE OPENING NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140421.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140421        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140421.            
       DATE-WRITTEN. 2026-12-21 BY BC140421.                            
       SECURITY. THE INPUT IS SEALED BY BC140421.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140421.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140421.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140421-INTAKE-AREA.                                        
           05  WK-BC140421-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140421'.                        
       01  BC140421-WORK-AREA.                                          
           05  WK-BC140421-WA PIC X(256).                               
           05  WK-BC140421-SAMENESS REDEFINES WK-BC140421-WA PIC X(256).
           05  WK-BC140421-WB PIC X(256).                               
           05  WK-BC140421-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140421'.                   
       01  BC140421-ATTEST-AREA.                                        
           05  BC140421-STAT PIC X VALUE 'N'.                           
               88  BC140421-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC140421-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC140421-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140421-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140421                    
           05  BC140421-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140421-REG.                                              
           05  T-BC140421-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140421-IDX PIC X(256).                  
           05  BC140421-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V01 PIC X(256).                              
           05  BC140421-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V02 PIC X(256).                              
           05  BC140421-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V03 PIC X(256).                              
           05  BC140421-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V04 PIC X(256).                              
           05  BC140421-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V05 PIC X(256).                              
           05  BC140421-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V06 PIC X(256).                              
           05  BC140421-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V07 PIC X(256).                              
           05  BC140421-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V08 PIC X(256).                              
           05  BC140421-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V09 PIC X(256).                              
           05  BC140421-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V10 PIC X(256).                              
           05  BC140421-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V11 PIC X(256).                              
           05  BC140421-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V12 PIC X(256).                              
           05  BC140421-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V13 PIC X(256).                              
           05  BC140421-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V14 PIC X(256).                              
           05  BC140421-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V15 PIC X(256).                              
           05  BC140421-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140421-V16 PIC X(256).                              
       01  BC140421-CLOSING-AREA.                                       
           05  WK-BC140421-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140421                 
       PROCEDURE DIVISION.                                              
       BC140421-DRIVER.                                                 
           MOVE WK-BC140421-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-WA                       
           PERFORM BC140421-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140421      
               PERFORM BC140421-SWEAR-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC140421-WB                   
           END-PERFORM *> BC140421                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140421-SETUP.                                                  
           MOVE WK-BC140421-WA TO WK-BC140421-WB                        
           MOVE WK-BC140421-WB TO WK-BC140421-WC                        
           MOVE 'Y' TO BC140421-STAT                                    
           PERFORM BC140421-SWEAR-01 THRU BC140421-OCTET-16             
           EXIT.                                                        
       BC140421-SWEAR-01.                                               
           MOVE WK-BC140421-WC TO WK-BC140421-V01                       
           MOVE WK-BC140421-V01 TO WK-BC140421-WA                       
           ADD 2 TO BC140421-TALLY-01                                   
           EXIT.                                                        
       BC140421-MIRROR-02.                                              
           MOVE WK-BC140421-WC TO WK-BC140421-V02                       
           MOVE WK-BC140421-V02 TO WK-BC140421-WA                       
           ADD 2 TO BC140421-TALLY-02                                   
           EXIT.                                                        
       BC140421-CLONE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V03                      
           MOVE WK-BC140421-V03 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-03                                   
           EXIT.                                                        
       BC140421-CHORUS-04.                                              
           INITIALIZE WK-BC140421-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V04                      
           MOVE WK-BC140421-V04 TO WK-BC140421-WB                       
           EXIT.                                                        
       BC140421-VOICE-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V05                      
           MOVE WK-BC140421-V05 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-05                                   
           EXIT.                                                        
       BC140421-CONDUCT-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V06                      
           MOVE WK-BC140421-V06 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-06                                   
           EXIT.                                                        
       BC140421-CHOIR-07.                                               
           INITIALIZE WK-BC140421-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V07                      
           MOVE WK-BC140421-V07 TO WK-BC140421-WB                       
           EXIT.                                                        
       BC140421-ASSEMBLE-08.                                            
           MOVE WK-BC140421-WB TO WK-BC140421-V08                       
           MOVE WK-BC140421-V08 TO WK-BC140421-WC                       
           COMPUTE BC140421-TALLY-08 = BC140421-TALLY-08 + 1            
           EXIT.                                                        
       BC140421-CALL-09.                                                
           MOVE WK-BC140421-WC TO WK-BC140421-V09                       
           MOVE WK-BC140421-V09 TO WK-BC140421-WA                       
           ADD 2 TO BC140421-TALLY-09                                   
           EXIT.                                                        
       BC140421-ANSWER-10.                                              
           MOVE WK-BC140421-WB TO WK-BC140421-V10                       
           MOVE WK-BC140421-V10 TO WK-BC140421-WC                       
           COMPUTE BC140421-TALLY-10 = BC140421-TALLY-10 + 1            
           EXIT.                                                        
       BC140421-HYMN-11.                                                
           MOVE WK-BC140421-WB TO WK-BC140421-V11                       
           MOVE WK-BC140421-V11 TO WK-BC140421-WC                       
           COMPUTE BC140421-TALLY-11 = BC140421-TALLY-11 + 1            
           EXIT.                                                        
       BC140421-REHEARSE-12.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V12                      
           MOVE WK-BC140421-V12 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-12                                   
           EXIT.                                                        
       BC140421-HARMONY-13.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V13                      
           MOVE WK-BC140421-V13 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-13                                   
           EXIT.                                                        
       BC140421-UNISON-14.                                              
           MOVE WK-BC140421-WC TO WK-BC140421-V14                       
           MOVE WK-BC140421-V14 TO WK-BC140421-WA                       
           ADD 2 TO BC140421-TALLY-14                                   
           EXIT.                                                        
       BC140421-CHORD-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V15                      
           MOVE WK-BC140421-V15 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-15                                   
           EXIT.                                                        
       BC140421-OCTET-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140421-V16                      
           MOVE WK-BC140421-V16 TO WK-BC140421-WA                       
           ADD 1 TO BC140421-TALLY-16                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140421-OUT                     
           ADD 1 TO BC140421-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140421.                                            
