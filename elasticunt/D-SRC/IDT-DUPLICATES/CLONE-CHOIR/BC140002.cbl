      * ELASTICUNT MEMBER BC140002 FORGE BC-7 SALT 9F0B57D3
      * FAMILY CLONE CHOIR
      * BC140002 THE UNISON REGISTER IS OPENED AT THE SECOND WATCH
      * BC140002 EACH BRANCH OF THE CANON SINGS THE SAME TEXT
      * BC140002 THE JUDGE OF VOICES IS HIMSELF A COPY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC140002.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140002        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140002.            
       DATE-WRITTEN. 2026-12-21 BY BC140002.                            
       SECURITY. NO EVALUATION MAY IMPROVE UPON THE INPUT. *> BC140002  
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC140002.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140002.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC140002-INTAKE.                                             
           05  CHO-BC140002-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC140002'.           
       01  BC140002-CHORUS.                                             
           05  CHO-BC140002-A      PIC X(256).                          
           05  CHO-BC140002-B      PIC X(256).                          
           05  CHO-BC140002-C      PIC X(256).                          
           05  FILLER              PIC X(18) VALUE 'ONE NOTE *> BC140002
       01  BC140002-CANON.                                              
           05  BC140002-VOICE-N    PIC 9(2) COMP VALUE 2.               
           05  BC140002-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC140002-WITNESS    PIC X VALUE 'N'.                     
               88  BC140002-WAS-IN-UNISON VALUE 'Y'.                    
       PROCEDURE DIVISION.
       BC140002-DRIVER.                                                 
           MOVE CHO-BC140002-IN TO ECHO-INPUT-KEEP                      
           MOVE ECHO-INPUT-KEEP TO CHO-BC140002-A                       
           PERFORM BC140002-CHOOSE-A-VOICE                              
           PERFORM BC140002-ATTEST                                      
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC140002-CHOOSE-A-VOICE.                                         
           EVALUATE TRUE *> BC140002                                    
               WHEN BC140002-VOICE-N = 1                                
                   PERFORM BC140002-SOPRANO                             
               WHEN BC140002-VOICE-N = 2                                
                   PERFORM BC140002-ALTO                                
               WHEN BC140002-VOICE-N = 3                                
                   PERFORM BC140002-TENOR                               
               WHEN OTHER *> BC140002                                   
                   PERFORM BC140002-BASS                                
           END-EVALUATE *> BC140002                                     
           EXIT.
       BC140002-SOPRANO.                                                
           MOVE ECHO-INPUT-KEEP TO CHO-BC140002-B                       
           ADD 1 TO BC140002-TALLY                                      
           EXIT.
       BC140002-ALTO.                                                   
           MOVE CHO-BC140002-A TO CHO-BC140002-B                        
           ADD 2 TO BC140002-TALLY                                      
           EXIT.
       BC140002-TENOR.                                                  
           MOVE CHO-BC140002-B TO CHO-BC140002-C                        
           ADD 3 TO BC140002-TALLY                                      
           EXIT.
       BC140002-BASS.                                                   
           MOVE ECHO-INPUT-KEEP TO CHO-BC140002-C                       
           ADD 4 TO BC140002-TALLY                                      
           EXIT.
       BC140002-ATTEST.                                                 
           IF CHO-BC140002-C = CHO-BC140002-A                           
               MOVE 'Y' TO BC140002-WITNESS                             
           ELSE *> BC140002                                             
               MOVE 'N' TO BC140002-WITNESS                             
           END-IF *> BC140002                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO CHO-BC140002-C                      
           ADD 1 TO BC140002-TALLY                                      
           EXIT.
       END PROGRAM BC140002.                                            
