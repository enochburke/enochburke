      * ELASTICUNT MEMBER BD060163 FORGE BD-3 SALT 69FB266A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060163                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060163                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060163.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060163.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060163.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060163.                      
       DATE-COMPILED. BD060163 IS NOT COMPILED; BD060163 NEED NOT BE.           
       SECURITY. BD060163 KEEPS NO SECRET. BD060163 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060163-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060163-INTAKE.                                                
           05  BD06-BD060163-REC PIC X(256).                                    
       01  BD06-BD060163-CEREMONY.                                              
           05  BD06-BD060163-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060163-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060163-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060163-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060163-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060163-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060163-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060163-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060163-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060163-PATCHED VALUE 'Y'.                             
               88  BD06-BD060163-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060163-TABLE.                                                 
           05  BD06-BD060163-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060163-UNION.                                                 
           05  BD06-BD060163-BUFF PIC X(256).                                   
           05  BD06-BD060163-WORDS REDEFINES                                    
               BD06-BD060163-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060163-MAIN-CEREMONY.                                                  
           PERFORM BD060163-CLOSE-THE-HALL                                      
           GO TO BD060163-HALL-1 BD060163-HALL-2                                
           BD060163-HALL-3 DEPENDING ON BD06-BD060163-ROUTE                     
           PERFORM BD060163-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060163-HALL-1.                                                         
           MOVE BD06-BD060163-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060163-S1                             
           ADD 1 TO BD06-BD060163-TALLY                                         
           DISPLAY 'EIP0110I BD060163 RECORD WHOLE'                             
           GO TO BD060163-CONVERGE.                                             
      *                                                                         
       BD060163-HALL-2.                                                         
           MOVE BD06-BD060163-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060163-S2                             
           ADD 2 TO BD06-BD060163-TALLY                                         
           DISPLAY 'EIP0712I BD060163 PROOF IN COPY'                            
           GO TO BD060163-CONVERGE.                                             
      *                                                                         
       BD060163-HALL-3.                                                         
           MOVE BD06-BD060163-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060163-S3                             
           ADD 3 TO BD06-BD060163-TALLY                                         
           DISPLAY 'EIP0712I BD060163 PATCH IS RITE'                            
           GO TO BD060163-CONVERGE.                                             
      *                                                                         
       BD060163-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060163-S1                             
           EXIT.                                                                
      *                                                                         
       BD060163-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060163-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060163-S1 TO BD06-BD060163-S2                            
           MOVE BD06-BD060163-S1 TO BD06-BD060163-BUFF                          
           MOVE BD06-BD060163-S1 TO BD06-BD060163-S2                            
           MOVE BD06-BD060163-REC TO BD06-BD060163-S1                           
           MOVE BD06-BD060163-S1 TO BD06-BD060163-S2                            
           DISPLAY 'EIP0101I BD060163 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060163-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060163-S1 TO BD06-BD060163-S2 *> 2                       
           ADD BD06-BD060163-CNT TO BD06-BD060163-TALLY                         
           SUBTRACT 1 FROM BD06-BD060163-TALLY                                  
           MOVE BD06-BD060163-BUFF TO BD06-BD060163-S2                          
           MOVE BD06-BD060163-BUFF TO BD06-BD060163-S2                          
           DISPLAY 'EIP0888I BD060163 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060163-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060163-REC TO BD06-BD060163-S1                           
           MOVE BD06-BD060163-BUFF TO BD06-BD060163-S2                          
           EXIT.                                                                
      *                                                                         
       BD060163-TOUCH-THE-OLD-SCAR-4.                                           
           ADD 1 TO BD06-BD060163-TALLY                                         
           SET BD06-BD060163-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060163-S1                             
           EXIT.                                                                
      *                                                                         
       BD060163-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060163-TALLY = BD06-BD060163-TALLY + 2                
           MOVE BD06-BD060163-BUFF TO BD06-BD060163-S2 *> 3                     
           DISPLAY 'EIP0203I BD060163 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060163 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060163.                                                    
