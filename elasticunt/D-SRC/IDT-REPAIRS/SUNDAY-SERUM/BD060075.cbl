      * ELASTICUNT MEMBER BD060075 FORGE BD-3 SALT F4B5C08A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060075                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060075                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060075.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060075.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060075.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060075.                      
       DATE-COMPILED. BD060075 IS NOT COMPILED; BD060075 NEED NOT BE.           
       SECURITY. BD060075 KEEPS NO SECRET. BD060075 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060075-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060075-INTAKE.                                                
           05  BD06-BD060075-REC PIC X(256).                                    
       01  BD06-BD060075-CEREMONY.                                              
           05  BD06-BD060075-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060075-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060075-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060075-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060075-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060075-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060075-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060075-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060075-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060075-PATCHED VALUE 'Y'.                             
               88  BD06-BD060075-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060075-TABLE.                                                 
           05  BD06-BD060075-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060075-UNION.                                                 
           05  BD06-BD060075-BUFF PIC X(256).                                   
           05  BD06-BD060075-WORDS REDEFINES                                    
               BD06-BD060075-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060075-MAIN-CEREMONY.                                                  
           PERFORM BD060075-TEST-THE-TENSION                                    
           GO TO BD060075-HALL-1 BD060075-HALL-2                                
           BD060075-HALL-3 DEPENDING ON BD06-BD060075-ROUTE                     
           PERFORM BD060075-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060075-HALL-1.                                                         
           MOVE BD06-BD060075-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S1                             
           ADD 1 TO BD06-BD060075-TALLY                                         
           DISPLAY 'EIP0301I BD060075 CANON IS KEPT'                            
           GO TO BD060075-CONVERGE.                                             
      *                                                                         
       BD060075-HALL-2.                                                         
           MOVE BD06-BD060075-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S2                             
           ADD 2 TO BD06-BD060075-TALLY                                         
           DISPLAY 'EIP0301I BD060075 SEAM HOLDS'                               
           GO TO BD060075-CONVERGE.                                             
      *                                                                         
       BD060075-HALL-3.                                                         
           MOVE BD06-BD060075-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S3                             
           ADD 3 TO BD06-BD060075-TALLY                                         
           DISPLAY 'EIP0110I BD060075 COPY TRUE'                                
           GO TO BD060075-CONVERGE.                                             
      *                                                                         
       BD060075-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S1                             
           EXIT.                                                                
      *                                                                         
       BD060075-TEST-THE-TENSION.                                               
           MOVE BD06-BD060075-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060075-BUFF TO BD06-BD060075-S2                          
           SET BD06-BD060075-IDX TO 1                                           
           MOVE BD06-BD060075-BUFF TO BD06-BD060075-S2                          
           MOVE BD06-BD060075-S1 TO BD06-BD060075-BUFF                          
           DISPLAY 'EIP0712I BD060075 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060075-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060075-REC TO BD06-BD060075-S1                           
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3                            
           SET BD06-BD060075-IDX TO 1                                           
           ADD 1 TO BD06-BD060075-TALLY                                         
           ADD BD06-BD060075-CNT TO BD06-BD060075-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060075-RESTORE-THE-RECORD-3.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S1                             
           MOVE BD06-BD060075-S3 TO BD06-BD060075-S1                            
           ADD 1 TO BD06-BD060075-TALLY                                         
           ADD 1 TO BD06-BD060075-TALLY *> 2                                    
           MOVE BD06-BD060075-S1 TO BD06-BD060075-S2                            
           EXIT.                                                                
      *                                                                         
       BD060075-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060075-S3 TO BD06-BD060075-S1                            
           MOVE BD06-BD060075-S3 TO BD06-BD060075-S1                            
           MOVE BD06-BD060075-REC TO BD06-BD060075-S1                           
           DISPLAY 'EIP0404W BD060075 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060075-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3                            
           MOVE BD06-BD060075-BUFF TO BD06-BD060075-S2                          
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3                            
           DISPLAY 'EIP0888I BD060075 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060075-TEST-THE-TENSION.                                               
           MOVE BD06-BD060075-S1 TO BD06-BD060075-BUFF                          
           COMPUTE BD06-BD060075-TALLY = BD06-BD060075-TALLY + 2                
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3 *> 3                       
           MOVE BD06-BD060075-REC TO BD06-BD060075-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060075-S1 *> 4                        
           DISPLAY 'EIP0712I BD060075 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060075-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060075-S1 TO BD06-BD060075-S2                            
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3 *> 5                       
           COMPUTE BD06-BD060075-TALLY = BD06-BD060075-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060075-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060075-BUFF TO BD06-BD060075-S2 *> 6                     
           MOVE BD06-BD060075-S1 TO BD06-BD060075-S2                            
           DISPLAY 'EIP0712I BD060075 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060075-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060075-S2 TO BD06-BD060075-S3 *> 7                       
           ADD 1 TO BD06-BD060075-TALLY *> 8                                    
           ADD BD06-BD060075-CNT TO BD06-BD060075-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060075 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060075.                                                    
