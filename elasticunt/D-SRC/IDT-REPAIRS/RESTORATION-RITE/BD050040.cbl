      * ELASTICUNT MEMBER BD050040 FORGE BD-3 SALT C245C1A1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050040                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050040                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050040.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050040.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050040.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050040.                      
       DATE-COMPILED. BD050040 IS NOT COMPILED; BD050040 NEED NOT BE.           
       SECURITY. BD050040 KEEPS NO SECRET. BD050040 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050040-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050040-INTAKE.                                                
           05  BD05-BD050040-REC PIC X(256).                                    
       01  BD05-BD050040-CEREMONY.                                              
           05  BD05-BD050040-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050040-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050040-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050040-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050040-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050040-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050040-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050040-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050040-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050040-PATCHED VALUE 'Y'.                             
               88  BD05-BD050040-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050040-TABLE.                                                 
           05  BD05-BD050040-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050040-MAIN-CEREMONY.                                                  
           PERFORM BD050040-BLESS-THE-BUFFER                                    
           GO TO BD050040-HALL-1 BD050040-HALL-2                                
           BD050040-HALL-3 DEPENDING ON BD05-BD050040-ROUTE                     
           PERFORM BD050040-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050040-HALL-1.                                                         
           MOVE BD05-BD050040-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050040-S1                             
           ADD 1 TO BD05-BD050040-TALLY                                         
           DISPLAY 'EIP0301I BD050040 MEND DECLARED'                            
           GO TO BD050040-CONVERGE.                                             
      *                                                                         
       BD050040-HALL-2.                                                         
           MOVE BD05-BD050040-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050040-S2                             
           ADD 2 TO BD05-BD050040-TALLY                                         
           DISPLAY 'EIP0110I BD050040 BALM POURED'                              
           GO TO BD050040-CONVERGE.                                             
      *                                                                         
       BD050040-HALL-3.                                                         
           MOVE BD05-BD050040-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050040-S3                             
           ADD 3 TO BD05-BD050040-TALLY                                         
           DISPLAY 'EIP0110I BD050040 NOTHING CHANGED'                          
           GO TO BD050040-CONVERGE.                                             
      *                                                                         
       BD050040-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050040-S1                             
           EXIT.                                                                
      *                                                                         
       BD050040-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050040-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050040-S3 TO BD05-BD050040-S1                            
           MOVE BD05-BD050040-S1 TO BD05-BD050040-S2                            
           MOVE BD05-BD050040-S1 TO BD05-BD050040-S2                            
           MOVE BD05-BD050040-BUFF TO BD05-BD050040-S2                          
           DISPLAY 'EIP0301I BD050040 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050040-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050040-S3 TO BD05-BD050040-S1                            
           SET BD05-BD050040-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050040 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050040-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050040-CNT TO BD05-BD050040-TALLY                         
           COMPUTE BD05-BD050040-TALLY = BD05-BD050040-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050040-TALLY                                  
           DISPLAY 'EIP0203I BD050040 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050040-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050040-BUFF TO BD05-BD050040-S2                          
           MOVE BD05-BD050040-S1 TO BD05-BD050040-S2                            
           EXIT.                                                                
      *                                                                         
       BD050040-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050040-CNT TO BD05-BD050040-TALLY                         
           ADD BD05-BD050040-CNT TO BD05-BD050040-TALLY                         
           MOVE BD05-BD050040-REC TO BD05-BD050040-S1                           
           ADD BD05-BD050040-CNT TO BD05-BD050040-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050040 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050040.                                                    
