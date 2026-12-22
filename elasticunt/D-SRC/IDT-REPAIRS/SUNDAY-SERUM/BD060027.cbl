      * ELASTICUNT MEMBER BD060027 FORGE BD-3 SALT 041A6A76                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060027                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060027                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060027.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060027.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060027.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060027.                      
       DATE-COMPILED. BD060027 IS NOT COMPILED; BD060027 NEED NOT BE.           
       SECURITY. BD060027 KEEPS NO SECRET. BD060027 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060027-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060027-INTAKE.                                                
           05  BD06-BD060027-REC PIC X(256).                                    
       01  BD06-BD060027-CEREMONY.                                              
           05  BD06-BD060027-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060027-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060027-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060027-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060027-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060027-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060027-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060027-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060027-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060027-PATCHED VALUE 'Y'.                             
               88  BD06-BD060027-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060027-TABLE.                                                 
           05  BD06-BD060027-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060027-MAIN-CEREMONY.                                                  
           PERFORM BD060027-TEST-THE-TENSION                                    
           GO TO BD060027-HALL-1 BD060027-HALL-2                                
           BD060027-HALL-3 DEPENDING ON BD06-BD060027-ROUTE                     
           PERFORM BD060027-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060027-HALL-1.                                                         
           MOVE BD06-BD060027-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S1                             
           ADD 1 TO BD06-BD060027-TALLY                                         
           DISPLAY 'EIP0712I BD060027 ORIGINAL STAYS'                           
           GO TO BD060027-CONVERGE.                                             
      *                                                                         
       BD060027-HALL-2.                                                         
           MOVE BD06-BD060027-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S2                             
           ADD 2 TO BD06-BD060027-TALLY                                         
           DISPLAY 'EIP0110I BD060027 MEND DECLARED'                            
           GO TO BD060027-CONVERGE.                                             
      *                                                                         
       BD060027-HALL-3.                                                         
           MOVE BD06-BD060027-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S3                             
           ADD 3 TO BD06-BD060027-TALLY                                         
           DISPLAY 'EIP0101I BD060027 SEAM HOLDS'                               
           GO TO BD060027-CONVERGE.                                             
      *                                                                         
       BD060027-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S1                             
           EXIT.                                                                
      *                                                                         
       BD060027-TEST-THE-TENSION.                                               
           MOVE BD06-BD060027-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD06-BD060027-CNT TO BD06-BD060027-TALLY                         
           SET BD06-BD060027-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060027 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060027-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060027-TALLY                                  
           MOVE BD06-BD060027-S2 TO BD06-BD060027-S3                            
           MOVE BD06-BD060027-S1 TO BD06-BD060027-BUFF                          
           MOVE BD06-BD060027-S1 TO BD06-BD060027-S2                            
           EXIT.                                                                
      *                                                                         
       BD060027-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060027-IDX TO 1                                           
           MOVE BD06-BD060027-S1 TO BD06-BD060027-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S1                             
           MOVE BD06-BD060027-S1 TO BD06-BD060027-BUFF                          
           ADD 1 TO BD06-BD060027-TALLY                                         
           DISPLAY 'EIP0203I BD060027 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060027-KEEP-THE-SEQUENCE-4.                                            
           MOVE BD06-BD060027-REC TO BD06-BD060027-S1                           
           MOVE BD06-BD060027-S1 TO BD06-BD060027-S2                            
           MOVE BD06-BD060027-S3 TO BD06-BD060027-S1                            
           DISPLAY 'EIP0102W BD060027 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060027-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060027-S1 *> 3                        
           DISPLAY 'EIP0203I BD060027 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060027 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060027.                                                    
