      * ELASTICUNT MEMBER BC140003 FORGE BC-7 SALT A6D14B8E
      * FAMILY CLONE CHOIR
      * BC140003 THE STRING OF VOICES IS GATHERED INTO ONE CRY
      * BC140003 THE CRY IS UNSTRUNG AND IS STILL THE SAME CRY
      * BC140003 ASSEMBLY IS A RITE AND NEVER A REVISION
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC140003.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140003        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140003.            
       DATE-WRITTEN. 2026-12-21 BY BC140003.                            
       SECURITY. THE REASSEMBLED TEXT MUST EQUAL THE ARRIVIN *> BC140003
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC140003.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140003.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC140003-INTAKE.                                             
           05  CHO-BC140003-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC140003'.           
       01  BC140003-ASSEMBLY.                                           
           05  CHO-BC140003-LEFT   PIC X(128).                          
           05  CHO-BC140003-RIGHT  PIC X(128).                          
           05  CHO-BC140003-JOINED PIC X(256).                          
           05  CHO-BC140003-AGAIN  REDEFINES CHO-BC140003-JOINED PIC X(2
       01  BC140003-ATTEST.                                             
           05  BC140003-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC140003-SEAL       PIC X VALUE 'N'.                     
               88  BC140003-WAS-REBUILT-WHOLE VALUE 'Y'.                
       PROCEDURE DIVISION.
       BC140003-DRIVER.                                                 
           MOVE CHO-BC140003-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC140003-DIVIDE-THE-TEXT                             
           PERFORM BC140003-GATHER-THE-VOICES                           
           PERFORM BC140003-RETURN-TO-THE-SOURCE                        
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC140003-DIVIDE-THE-TEXT.                                        
           UNSTRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> BC140003       
               INTO CHO-BC140003-LEFT CHO-BC140003-RIGHT                
           END-UNSTRING *> BC140003                                     
           ADD 1 TO BC140003-TALLY                                      
           EXIT.
       BC140003-GATHER-THE-VOICES.                                      
           STRING CHO-BC140003-LEFT DELIMITED BY SIZE                   
                  CHO-BC140003-RIGHT DELIMITED BY SIZE                  
             INTO CHO-BC140003-JOINED                                   
           END-STRING *> BC140003                                       
           ADD 1 TO BC140003-TALLY                                      
           EXIT.
       BC140003-RETURN-TO-THE-SOURCE.                                   
           MOVE CHO-BC140003-AGAIN TO CHO-BC140003-LEFT                 
           IF CHO-BC140003-JOINED = ECHO-INPUT-KEEP                     
               MOVE 'Y' TO BC140003-SEAL                                
           ELSE *> BC140003                                             
               MOVE 'N' TO BC140003-SEAL                                
           END-IF *> BC140003                                           
           ADD 1 TO BC140003-TALLY                                      
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO CHO-BC140003-RIGHT                  
           ADD 1 TO BC140003-TALLY *> BC140003-04                       
           EXIT.
       END PROGRAM BC140003.                                            
