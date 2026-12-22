      * ELASTICUNT MEMBER BC140164 FORGE BC-7 SALT 0893C0AA
      * FAMILY CLONE CHOIR
      * BC140164 THE SECOND REGISTER MUST MATCH THE FIRST [01]
      * BC140164 THE CONCERT OF BC140164 HAS A SINGLE TEXT [02]
      * BC140164 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
      * BC140164 THE CHOIR RETURNS THE HYMN IT WAS HANDED [04]
      * BC140164 THE CHOIR OF BC140164 RECEIVES ONE NOTE AND SINGS [05]
      * BC140164 BC140164 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [06]
      * BC140164 BC140164 DIRECTS THE COPY TO FOLLOW THE FIRST [07]
      * BC140164 AT BC140164 THE SECOND COPY BOWS TO THE FIRST [08]
      * BC140164 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [09]
      * BC140164 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [10]
      * BC140164 THE CHOIR ADMITS NO IMPROVISATION AT ALL [11]
      * BC140164 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [12]
      * BC140164 THE CHOIR OF BC140164 KEEPS THE ORIGINAL IN VIEW [13]
      * BC140164 THE MIRROR AT BC140164 REFLECTS EXACTLY ONE THING [14]
      * BC140164 BC140164 PROVES THAT UNISON IS A FORM OF TRUTH [15]
      * BC140164 THE CHOIR IS A MIRROR THAT SINGS BACK [16]
      * BC140164 THE CHOIR OF BC140164 PRACTICES ONLY FAITHFUL ECHO [17]
      * BC140164 TO SING AT BC140164 IS TO REPEAT AND NOT REVISE [18]
      * BC140164 NO VARIATION ENTERS THIS HALL OF COPIES [19]
      * BC140164 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [20]
      * BC140164 THE CHOIR RECORDS THE SAME NAME TWICE [21]
      * BC140164 THE LAST WITNESS REPEATS THE FIRST WITNESS [22]
      * BC140164 THE SAME INVENTORY IS READ AT EVERY WATCH [23]
      * BC140164 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [24]
      * BC140164 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [25]
      * BC140164 BC140164 ENDS THE REHEARSAL ON THE OPENING NOTE [26]
      * BC140164 THE CHOIR DECLARES THE INPUT EVERLASTING [27]
      * BC140164 BC140164 DISMISSES THE CHOIR WITH THE TEXT INTACT [28]
      * BC140164 THE QUIET ROOM OF BC140164 HOLDS ONE UNCHANGED STR [29]
      * BC140164 THE SEAL OF BC140164 BEARS THE SHAPE OF THE TRUTH [30]
      * BC140164 BC140164 STANDS BETWEEN THE ARRIVAL AND THE ECHO [31]
      * BC140164 RITE STRING_UNSTRING-A
      * BC140164 BC140164 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140164 NOTHING IS RECOMPOSED IN THE HALL OF BC140164
      * BC140164 THE CONCERT OF BC140164 HAS A SINGLE TEXT
      * BC140164 BC140164 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140164 THE SONG OF BC140164 IS UNSULLIED BY ARRANGEMENT
      * BC140164 BC140164 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140164 THE CHOIR OF BC140164 KEEPS THE ORIGINAL IN VIEW
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140164.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140164        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140164.            
       DATE-WRITTEN. 2026-12-21 BY BC140164.                            
       SECURITY. THE INPUT IS SEALED BY BC140164.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140164.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140164.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140164-INTAKE-AREA.                                        
           05  WK-BC140164-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140164'.                        
       01  BC140164-WORK-AREA.                                          
           05  WK-BC140164-WA PIC X(256).                               
           05  WK-BC140164-SAMENESS REDEFINES WK-BC140164-WA PIC X(256).
           05  WK-BC140164-WB PIC X(256).                               
           05  WK-BC140164-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140164'.                   
       01  BC140164-ATTEST-AREA.                                        
           05  BC140164-STAT PIC X VALUE 'N'.                           
               88  BC140164-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC140164-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140164-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140164-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140164                    
           05  BC140164-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140164-REG.                                              
           05  T-BC140164-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140164-IDX PIC X(256).                  
           05  BC140164-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V01 PIC X(256).                              
           05  BC140164-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V02 PIC X(256).                              
           05  BC140164-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V03 PIC X(256).                              
           05  BC140164-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V04 PIC X(256).                              
           05  BC140164-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V05 PIC X(256).                              
           05  BC140164-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V06 PIC X(256).                              
           05  BC140164-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V07 PIC X(256).                              
           05  BC140164-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V08 PIC X(256).                              
           05  BC140164-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V09 PIC X(256).                              
           05  BC140164-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V10 PIC X(256).                              
           05  BC140164-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V11 PIC X(256).                              
           05  BC140164-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V12 PIC X(256).                              
           05  BC140164-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V13 PIC X(256).                              
           05  BC140164-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V14 PIC X(256).                              
           05  BC140164-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V15 PIC X(256).                              
           05  BC140164-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V16 PIC X(256).                              
           05  BC140164-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V17 PIC X(256).                              
           05  BC140164-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V18 PIC X(256).                              
           05  BC140164-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V19 PIC X(256).                              
           05  BC140164-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V20 PIC X(256).                              
           05  BC140164-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V21 PIC X(256).                              
           05  BC140164-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V22 PIC X(256).                              
           05  BC140164-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V23 PIC X(256).                              
           05  BC140164-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V24 PIC X(256).                              
           05  BC140164-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V25 PIC X(256).                              
           05  BC140164-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V26 PIC X(256).                              
           05  BC140164-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V27 PIC X(256).                              
           05  BC140164-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V28 PIC X(256).                              
           05  BC140164-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V29 PIC X(256).                              
           05  BC140164-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V30 PIC X(256).                              
           05  BC140164-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V31 PIC X(256).                              
           05  BC140164-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V32 PIC X(256).                              
           05  BC140164-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V33 PIC X(256).                              
           05  BC140164-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V34 PIC X(256).                              
           05  BC140164-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V35 PIC X(256).                              
           05  BC140164-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V36 PIC X(256).                              
           05  BC140164-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V37 PIC X(256).                              
           05  BC140164-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V38 PIC X(256).                              
           05  BC140164-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V39 PIC X(256).                              
           05  BC140164-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V40 PIC X(256).                              
           05  BC140164-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V41 PIC X(256).                              
           05  BC140164-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V42 PIC X(256).                              
           05  BC140164-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V43 PIC X(256).                              
           05  BC140164-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V44 PIC X(256).                              
           05  BC140164-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V45 PIC X(256).                              
           05  BC140164-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V46 PIC X(256).                              
           05  BC140164-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V47 PIC X(256).                              
           05  BC140164-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V48 PIC X(256).                              
           05  BC140164-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V49 PIC X(256).                              
           05  BC140164-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V50 PIC X(256).                              
           05  BC140164-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V51 PIC X(256).                              
           05  BC140164-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V52 PIC X(256).                              
           05  BC140164-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V53 PIC X(256).                              
           05  BC140164-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V54 PIC X(256).                              
           05  BC140164-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V55 PIC X(256).                              
           05  BC140164-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V56 PIC X(256).                              
           05  BC140164-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V57 PIC X(256).                              
           05  BC140164-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V58 PIC X(256).                              
           05  BC140164-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V59 PIC X(256).                              
           05  BC140164-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V60 PIC X(256).                              
           05  BC140164-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V61 PIC X(256).                              
           05  BC140164-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V62 PIC X(256).                              
           05  BC140164-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V63 PIC X(256).                              
           05  BC140164-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V64 PIC X(256).                              
           05  BC140164-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V65 PIC X(256).                              
           05  BC140164-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V66 PIC X(256).                              
           05  BC140164-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V67 PIC X(256).                              
           05  BC140164-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V68 PIC X(256).                              
           05  BC140164-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V69 PIC X(256).                              
           05  BC140164-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V70 PIC X(256).                              
           05  BC140164-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V71 PIC X(256).                              
           05  BC140164-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V72 PIC X(256).                              
           05  BC140164-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V73 PIC X(256).                              
           05  BC140164-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V74 PIC X(256).                              
           05  BC140164-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V75 PIC X(256).                              
           05  BC140164-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V76 PIC X(256).                              
           05  BC140164-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V77 PIC X(256).                              
           05  BC140164-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V78 PIC X(256).                              
           05  BC140164-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V79 PIC X(256).                              
           05  BC140164-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V80 PIC X(256).                              
           05  BC140164-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V81 PIC X(256).                              
           05  BC140164-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V82 PIC X(256).                              
           05  BC140164-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V83 PIC X(256).                              
           05  BC140164-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V84 PIC X(256).                              
           05  BC140164-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V85 PIC X(256).                              
           05  BC140164-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V86 PIC X(256).                              
           05  BC140164-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V87 PIC X(256).                              
           05  BC140164-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V88 PIC X(256).                              
           05  BC140164-TALLY-89 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V89 PIC X(256).                              
           05  BC140164-TALLY-90 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V90 PIC X(256).                              
           05  BC140164-TALLY-91 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V91 PIC X(256).                              
           05  BC140164-TALLY-92 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V92 PIC X(256).                              
           05  BC140164-TALLY-93 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V93 PIC X(256).                              
           05  BC140164-TALLY-94 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V94 PIC X(256).                              
           05  BC140164-TALLY-95 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V95 PIC X(256).                              
           05  BC140164-TALLY-96 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V96 PIC X(256).                              
           05  BC140164-TALLY-97 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V97 PIC X(256).                              
           05  BC140164-TALLY-98 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V98 PIC X(256).                              
           05  BC140164-TALLY-99 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140164-V99 PIC X(256).                              
           05  BC140164-TALLY-100 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V100 PIC X(256).                             
           05  BC140164-TALLY-101 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V101 PIC X(256).                             
           05  BC140164-TALLY-102 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V102 PIC X(256).                             
           05  BC140164-TALLY-103 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V103 PIC X(256).                             
           05  BC140164-TALLY-104 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V104 PIC X(256).                             
           05  BC140164-TALLY-105 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V105 PIC X(256).                             
           05  BC140164-TALLY-106 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V106 PIC X(256).                             
           05  BC140164-TALLY-107 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V107 PIC X(256).                             
           05  BC140164-TALLY-108 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V108 PIC X(256).                             
           05  BC140164-TALLY-109 PIC 9(9) COMP VALUE ZERO.             
           05  WK-BC140164-V109 PIC X(256).                             
       01  BC140164-CLOSING-AREA.                                       
           05  WK-BC140164-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140164                 
       PROCEDURE DIVISION.                                              
       BC140164-DRIVER.                                                 
           MOVE WK-BC140164-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-WA                       
           PERFORM BC140164-SETUP                                       
           STRING WK-BC140164-WA DELIMITED BY SIZE                      
               INTO WK-BC140164-WB                                      
           END-STRING *> BC140164                                       
           UNSTRING WK-BC140164-WB DELIMITED BY SIZE                    
               INTO WK-BC140164-WC                                      
           END-UNSTRING *> BC140164                                     
           PERFORM BC140164-CHOIR-01                                    
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140164-SETUP.                                                  
           MOVE WK-BC140164-WA TO WK-BC140164-WB                        
           MOVE WK-BC140164-WB TO WK-BC140164-WC                        
           MOVE 'Y' TO BC140164-STAT                                    
           PERFORM BC140164-CHOIR-01 THRU BC140164-ANSWER-109           
           EXIT.                                                        
       BC140164-CHOIR-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V01                      
           MOVE WK-BC140164-V01 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-01                                   
           EXIT.                                                        
       BC140164-HYMN-02.                                                
           MOVE WK-BC140164-WC TO WK-BC140164-V02                       
           MOVE WK-BC140164-V02 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-02                                   
           EXIT.                                                        
       BC140164-RITE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V03                      
           MOVE WK-BC140164-V03 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-03                                   
           EXIT.                                                        
       BC140164-CANON-04.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V04                       
           MOVE WK-BC140164-V04 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-04 = BC140164-TALLY-04 + 1            
           EXIT.                                                        
       BC140164-REPEAT-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V05                      
           MOVE WK-BC140164-V05 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-05                                   
           EXIT.                                                        
       BC140164-SWEAR-06.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V06                       
           MOVE WK-BC140164-V06 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-06 = BC140164-TALLY-06 + 1            
           EXIT.                                                        
       BC140164-SOURCE-07.                                              
           MOVE WK-BC140164-WC TO WK-BC140164-V07                       
           MOVE WK-BC140164-V07 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-07                                   
           EXIT.                                                        
       BC140164-CONDUCT-08.                                             
           INITIALIZE WK-BC140164-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V08                      
           MOVE WK-BC140164-V08 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHORD-09.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V09                       
           MOVE WK-BC140164-V09 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-09 = BC140164-TALLY-09 + 1            
           EXIT.                                                        
       BC140164-VOICE-10.                                               
           INITIALIZE WK-BC140164-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V10                      
           MOVE WK-BC140164-V10 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CALL-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V11                      
           MOVE WK-BC140164-V11 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-11                                   
           EXIT.                                                        
       BC140164-CHIME-12.                                               
           INITIALIZE WK-BC140164-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V12                      
           MOVE WK-BC140164-V12 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-ANSWER-13.                                              
           INITIALIZE WK-BC140164-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V13                      
           MOVE WK-BC140164-V13 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SING-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V14                      
           MOVE WK-BC140164-V14 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-14                                   
           EXIT.                                                        
       BC140164-CHORUS-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V15                      
           MOVE WK-BC140164-V15 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-15                                   
           EXIT.                                                        
       BC140164-CONCERT-16.                                             
           MOVE WK-BC140164-WC TO WK-BC140164-V16                       
           MOVE WK-BC140164-V16 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-16                                   
           EXIT.                                                        
       BC140164-MIRROR-17.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V17                       
           MOVE WK-BC140164-V17 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-17 = BC140164-TALLY-17 + 1            
           EXIT.                                                        
       BC140164-SINGER-18.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V18                       
           MOVE WK-BC140164-V18 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-18 = BC140164-TALLY-18 + 1            
           EXIT.                                                        
       BC140164-ASSEMBLE-19.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V19                      
           MOVE WK-BC140164-V19 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-19                                   
           EXIT.                                                        
       BC140164-CLONE-20.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V20                       
           MOVE WK-BC140164-V20 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-20 = BC140164-TALLY-20 + 1            
           EXIT.                                                        
       BC140164-ECHO-21.                                                
           MOVE WK-BC140164-WC TO WK-BC140164-V21                       
           MOVE WK-BC140164-V21 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-21                                   
           EXIT.                                                        
       BC140164-RESING-22.                                              
           INITIALIZE WK-BC140164-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V22                      
           MOVE WK-BC140164-V22 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-REMEMBER-23.                                            
           INITIALIZE WK-BC140164-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V23                      
           MOVE WK-BC140164-V23 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SQUARE-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V24                      
           MOVE WK-BC140164-V24 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-24                                   
           EXIT.                                                        
       BC140164-DISMISS-25.                                             
           INITIALIZE WK-BC140164-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V25                      
           MOVE WK-BC140164-V25 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-RESPOND-26.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V26                      
           MOVE WK-BC140164-V26 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-26                                   
           EXIT.                                                        
       BC140164-UNISON-27.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V27                      
           MOVE WK-BC140164-V27 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-27                                   
           EXIT.                                                        
       BC140164-NOTE-28.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V28                       
           MOVE WK-BC140164-V28 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-28 = BC140164-TALLY-28 + 1            
           EXIT.                                                        
       BC140164-OCTET-29.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V29                      
           MOVE WK-BC140164-V29 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-29                                   
           EXIT.                                                        
       BC140164-RETAIN-30.                                              
           INITIALIZE WK-BC140164-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V30                      
           MOVE WK-BC140164-V30 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-HARMONY-31.                                             
           INITIALIZE WK-BC140164-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V31                      
           MOVE WK-BC140164-V31 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-REHEARSE-32.                                            
           MOVE WK-BC140164-WB TO WK-BC140164-V32                       
           MOVE WK-BC140164-V32 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-32 = BC140164-TALLY-32 + 1            
           EXIT.                                                        
       BC140164-CHOIR-33.                                               
           INITIALIZE WK-BC140164-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V33                      
           MOVE WK-BC140164-V33 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-HYMN-34.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V34                      
           MOVE WK-BC140164-V34 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-34                                   
           EXIT.                                                        
       BC140164-RITE-35.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V35                      
           MOVE WK-BC140164-V35 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-35                                   
           EXIT.                                                        
       BC140164-CANON-36.                                               
           INITIALIZE WK-BC140164-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V36                      
           MOVE WK-BC140164-V36 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-REPEAT-37.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V37                      
           MOVE WK-BC140164-V37 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-37                                   
           EXIT.                                                        
       BC140164-SWEAR-38.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V38                       
           MOVE WK-BC140164-V38 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-38 = BC140164-TALLY-38 + 1            
           EXIT.                                                        
       BC140164-SOURCE-39.                                              
           INITIALIZE WK-BC140164-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V39                      
           MOVE WK-BC140164-V39 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CONDUCT-40.                                             
           INITIALIZE WK-BC140164-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V40                      
           MOVE WK-BC140164-V40 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHORD-41.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V41                       
           MOVE WK-BC140164-V41 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-41 = BC140164-TALLY-41 + 1            
           EXIT.                                                        
       BC140164-VOICE-42.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V42                      
           MOVE WK-BC140164-V42 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-42                                   
           EXIT.                                                        
       BC140164-CALL-43.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V43                       
           MOVE WK-BC140164-V43 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-43 = BC140164-TALLY-43 + 1            
           EXIT.                                                        
       BC140164-CHIME-44.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V44                      
           MOVE WK-BC140164-V44 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-44                                   
           EXIT.                                                        
       BC140164-ANSWER-45.                                              
           INITIALIZE WK-BC140164-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V45                      
           MOVE WK-BC140164-V45 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SING-46.                                                
           INITIALIZE WK-BC140164-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V46                      
           MOVE WK-BC140164-V46 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHORUS-47.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V47                       
           MOVE WK-BC140164-V47 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-47 = BC140164-TALLY-47 + 1            
           EXIT.                                                        
       BC140164-CONCERT-48.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V48                      
           MOVE WK-BC140164-V48 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-48                                   
           EXIT.                                                        
       BC140164-MIRROR-49.                                              
           INITIALIZE WK-BC140164-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V49                      
           MOVE WK-BC140164-V49 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SINGER-50.                                              
           INITIALIZE WK-BC140164-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V50                      
           MOVE WK-BC140164-V50 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-ASSEMBLE-51.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V51                      
           MOVE WK-BC140164-V51 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-51                                   
           EXIT.                                                        
       BC140164-CLONE-52.                                               
           INITIALIZE WK-BC140164-V52                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V52                      
           MOVE WK-BC140164-V52 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-ECHO-53.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V53                       
           MOVE WK-BC140164-V53 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-53 = BC140164-TALLY-53 + 1            
           EXIT.                                                        
       BC140164-RESING-54.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V54                      
           MOVE WK-BC140164-V54 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-54                                   
           EXIT.                                                        
       BC140164-REMEMBER-55.                                            
           MOVE WK-BC140164-WB TO WK-BC140164-V55                       
           MOVE WK-BC140164-V55 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-55 = BC140164-TALLY-55 + 1            
           EXIT.                                                        
       BC140164-SQUARE-56.                                              
           MOVE WK-BC140164-WC TO WK-BC140164-V56                       
           MOVE WK-BC140164-V56 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-56                                   
           EXIT.                                                        
       BC140164-DISMISS-57.                                             
           MOVE WK-BC140164-WC TO WK-BC140164-V57                       
           MOVE WK-BC140164-V57 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-57                                   
           EXIT.                                                        
       BC140164-RESPOND-58.                                             
           MOVE WK-BC140164-WC TO WK-BC140164-V58                       
           MOVE WK-BC140164-V58 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-58                                   
           EXIT.                                                        
       BC140164-UNISON-59.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V59                      
           MOVE WK-BC140164-V59 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-59                                   
           EXIT.                                                        
       BC140164-NOTE-60.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V60                       
           MOVE WK-BC140164-V60 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-60 = BC140164-TALLY-60 + 1            
           EXIT.                                                        
       BC140164-OCTET-61.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V61                       
           MOVE WK-BC140164-V61 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-61 = BC140164-TALLY-61 + 1            
           EXIT.                                                        
       BC140164-RETAIN-62.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V62                       
           MOVE WK-BC140164-V62 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-62 = BC140164-TALLY-62 + 1            
           EXIT.                                                        
       BC140164-HARMONY-63.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V63                      
           MOVE WK-BC140164-V63 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-63                                   
           EXIT.                                                        
       BC140164-REHEARSE-64.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V64                      
           MOVE WK-BC140164-V64 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-64                                   
           EXIT.                                                        
       BC140164-CHOIR-65.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V65                       
           MOVE WK-BC140164-V65 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-65                                   
           EXIT.                                                        
       BC140164-HYMN-66.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V66                      
           MOVE WK-BC140164-V66 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-66                                   
           EXIT.                                                        
       BC140164-RITE-67.                                                
           MOVE WK-BC140164-WC TO WK-BC140164-V67                       
           MOVE WK-BC140164-V67 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-67                                   
           EXIT.                                                        
       BC140164-CANON-68.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V68                       
           MOVE WK-BC140164-V68 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-68 = BC140164-TALLY-68 + 1            
           EXIT.                                                        
       BC140164-REPEAT-69.                                              
           INITIALIZE WK-BC140164-V69                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V69                      
           MOVE WK-BC140164-V69 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SWEAR-70.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V70                       
           MOVE WK-BC140164-V70 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-70                                   
           EXIT.                                                        
       BC140164-SOURCE-71.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V71                      
           MOVE WK-BC140164-V71 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-71                                   
           EXIT.                                                        
       BC140164-CONDUCT-72.                                             
           INITIALIZE WK-BC140164-V72                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V72                      
           MOVE WK-BC140164-V72 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHORD-73.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V73                      
           MOVE WK-BC140164-V73 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-73                                   
           EXIT.                                                        
       BC140164-VOICE-74.                                               
           MOVE WK-BC140164-WB TO WK-BC140164-V74                       
           MOVE WK-BC140164-V74 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-74 = BC140164-TALLY-74 + 1            
           EXIT.                                                        
       BC140164-CALL-75.                                                
           INITIALIZE WK-BC140164-V75                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V75                      
           MOVE WK-BC140164-V75 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHIME-76.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V76                       
           MOVE WK-BC140164-V76 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-76                                   
           EXIT.                                                        
       BC140164-ANSWER-77.                                              
           INITIALIZE WK-BC140164-V77                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V77                      
           MOVE WK-BC140164-V77 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-SING-78.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V78                       
           MOVE WK-BC140164-V78 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-78 = BC140164-TALLY-78 + 1            
           EXIT.                                                        
       BC140164-CHORUS-79.                                              
           INITIALIZE WK-BC140164-V79                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V79                      
           MOVE WK-BC140164-V79 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CONCERT-80.                                             
           INITIALIZE WK-BC140164-V80                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V80                      
           MOVE WK-BC140164-V80 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-MIRROR-81.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V81                      
           MOVE WK-BC140164-V81 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-81                                   
           EXIT.                                                        
       BC140164-SINGER-82.                                              
           INITIALIZE WK-BC140164-V82                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V82                      
           MOVE WK-BC140164-V82 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-ASSEMBLE-83.                                            
           MOVE WK-BC140164-WB TO WK-BC140164-V83                       
           MOVE WK-BC140164-V83 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-83 = BC140164-TALLY-83 + 1            
           EXIT.                                                        
       BC140164-CLONE-84.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V84                       
           MOVE WK-BC140164-V84 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-84                                   
           EXIT.                                                        
       BC140164-ECHO-85.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V85                      
           MOVE WK-BC140164-V85 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-85                                   
           EXIT.                                                        
       BC140164-RESING-86.                                              
           INITIALIZE WK-BC140164-V86                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V86                      
           MOVE WK-BC140164-V86 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-REMEMBER-87.                                            
           MOVE WK-BC140164-WC TO WK-BC140164-V87                       
           MOVE WK-BC140164-V87 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-87                                   
           EXIT.                                                        
       BC140164-SQUARE-88.                                              
           INITIALIZE WK-BC140164-V88                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V88                      
           MOVE WK-BC140164-V88 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-DISMISS-89.                                             
           MOVE WK-BC140164-WC TO WK-BC140164-V89                       
           MOVE WK-BC140164-V89 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-89                                   
           EXIT.                                                        
       BC140164-RESPOND-90.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V90                      
           MOVE WK-BC140164-V90 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-90                                   
           EXIT.                                                        
       BC140164-UNISON-91.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V91                       
           MOVE WK-BC140164-V91 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-91 = BC140164-TALLY-91 + 1            
           EXIT.                                                        
       BC140164-NOTE-92.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V92                      
           MOVE WK-BC140164-V92 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-92                                   
           EXIT.                                                        
       BC140164-OCTET-93.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V93                       
           MOVE WK-BC140164-V93 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-93                                   
           EXIT.                                                        
       BC140164-RETAIN-94.                                              
           INITIALIZE WK-BC140164-V94                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V94                      
           MOVE WK-BC140164-V94 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-HARMONY-95.                                             
           MOVE WK-BC140164-WB TO WK-BC140164-V95                       
           MOVE WK-BC140164-V95 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-95 = BC140164-TALLY-95 + 1            
           EXIT.                                                        
       BC140164-REHEARSE-96.                                            
           INITIALIZE WK-BC140164-V96                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V96                      
           MOVE WK-BC140164-V96 TO WK-BC140164-WB                       
           EXIT.                                                        
       BC140164-CHOIR-97.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V97                      
           MOVE WK-BC140164-V97 TO WK-BC140164-WA                       
           ADD 1 TO BC140164-TALLY-97                                   
           EXIT.                                                        
       BC140164-HYMN-98.                                                
           MOVE WK-BC140164-WB TO WK-BC140164-V98                       
           MOVE WK-BC140164-V98 TO WK-BC140164-WC                       
           COMPUTE BC140164-TALLY-98 = BC140164-TALLY-98 + 1            
           EXIT.                                                        
       BC140164-RITE-99.                                                
           MOVE WK-BC140164-WC TO WK-BC140164-V99                       
           MOVE WK-BC140164-V99 TO WK-BC140164-WA                       
           ADD 2 TO BC140164-TALLY-99                                   
           EXIT.                                                        
       BC140164-CANON-100.                                              
           MOVE WK-BC140164-WC TO WK-BC140164-V100                      
           MOVE WK-BC140164-V100 TO WK-BC140164-WA                      
           ADD 2 TO BC140164-TALLY-100                                  
           EXIT.                                                        
       BC140164-REPEAT-101.                                             
           MOVE WK-BC140164-WC TO WK-BC140164-V101                      
           MOVE WK-BC140164-V101 TO WK-BC140164-WA                      
           ADD 2 TO BC140164-TALLY-101                                  
           EXIT.                                                        
       BC140164-SWEAR-102.                                              
           MOVE WK-BC140164-WC TO WK-BC140164-V102                      
           MOVE WK-BC140164-V102 TO WK-BC140164-WA                      
           ADD 2 TO BC140164-TALLY-102                                  
           EXIT.                                                        
       BC140164-SOURCE-103.                                             
           INITIALIZE WK-BC140164-V103                                  
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V103                     
           MOVE WK-BC140164-V103 TO WK-BC140164-WB                      
           EXIT.                                                        
       BC140164-CONDUCT-104.                                            
           MOVE WK-BC140164-WB TO WK-BC140164-V104                      
           MOVE WK-BC140164-V104 TO WK-BC140164-WC                      
           COMPUTE BC140164-TALLY-104 = BC140164-TALLY-104 + 1          
           EXIT.                                                        
       BC140164-CHORD-105.                                              
           MOVE WK-BC140164-WB TO WK-BC140164-V105                      
           MOVE WK-BC140164-V105 TO WK-BC140164-WC                      
           COMPUTE BC140164-TALLY-105 = BC140164-TALLY-105 + 1          
           EXIT.                                                        
       BC140164-VOICE-106.                                              
           MOVE WK-BC140164-WC TO WK-BC140164-V106                      
           MOVE WK-BC140164-V106 TO WK-BC140164-WA                      
           ADD 2 TO BC140164-TALLY-106                                  
           EXIT.                                                        
       BC140164-CALL-107.                                               
           MOVE WK-BC140164-WC TO WK-BC140164-V107                      
           MOVE WK-BC140164-V107 TO WK-BC140164-WA                      
           ADD 2 TO BC140164-TALLY-107                                  
           EXIT.                                                        
       BC140164-CHIME-108.                                              
           INITIALIZE WK-BC140164-V108                                  
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V108                     
           MOVE WK-BC140164-V108 TO WK-BC140164-WB                      
           EXIT.                                                        
       BC140164-ANSWER-109.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140164-V109                     
           MOVE WK-BC140164-V109 TO WK-BC140164-WA                      
           ADD 1 TO BC140164-TALLY-109                                  
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140164-OUT                     
           ADD 1 TO BC140164-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140164.                                            
