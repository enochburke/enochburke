      * ELASTICUNT MEMBER BD060073 FORGE BD-3 SALT 713BD3FC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060073                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060073                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060073.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060073.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060073.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060073.                      
       DATE-COMPILED. BD060073 IS NOT COMPILED; BD060073 NEED NOT BE.           
       SECURITY. BD060073 KEEPS NO SECRET. BD060073 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060073-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060073-INTAKE.                                                
           05  BD06-BD060073-REC PIC X(256).                                    
       01  BD06-BD060073-CEREMONY.                                              
           05  BD06-BD060073-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060073-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060073-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060073-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060073-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060073-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060073-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060073-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060073-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060073-PATCHED VALUE 'Y'.                             
               88  BD06-BD060073-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060073-TABLE.                                                 
           05  BD06-BD060073-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060073-UNION.                                                 
           05  BD06-BD060073-BUFF PIC X(256).                                   
           05  BD06-BD060073-WORDS REDEFINES                                    
               BD06-BD060073-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060073-MAIN-CEREMONY.                                                  
           PERFORM BD060073-LAY-THE-PATCH                                       
           GO TO BD060073-HALL-1 BD060073-HALL-2                                
           BD060073-HALL-3 DEPENDING ON BD06-BD060073-ROUTE                     
           PERFORM BD060073-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060073-HALL-1.                                                         
           MOVE BD06-BD060073-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S1                             
           ADD 1 TO BD06-BD060073-TALLY                                         
           DISPLAY 'EIP0404W BD060073 BALM POURED'                              
           GO TO BD060073-CONVERGE.                                             
      *                                                                         
       BD060073-HALL-2.                                                         
           MOVE BD06-BD060073-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S2                             
           ADD 2 TO BD06-BD060073-TALLY                                         
           DISPLAY 'EIP0712I BD060073 HALL RETURNS'                             
           GO TO BD060073-CONVERGE.                                             
      *                                                                         
       BD060073-HALL-3.                                                         
           MOVE BD06-BD060073-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S3                             
           ADD 3 TO BD06-BD060073-TALLY                                         
           DISPLAY 'EIP0102W BD060073 STITCHES COUNT'                           
           GO TO BD060073-CONVERGE.                                             
      *                                                                         
       BD060073-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S1                             
           EXIT.                                                                
      *                                                                         
       BD060073-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060073-REC TO ECHO-INPUT-KEEP *> 1                       
           COMPUTE BD06-BD060073-TALLY = BD06-BD060073-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S1                             
           ADD BD06-BD060073-CNT TO BD06-BD060073-TALLY                         
           SUBTRACT 1 FROM BD06-BD060073-TALLY                                  
           MOVE BD06-BD060073-S1 TO BD06-BD060073-BUFF                          
           DISPLAY 'EIP0203I BD060073 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060073-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060073-TALLY = BD06-BD060073-TALLY + 2                
           SET BD06-BD060073-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060073-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060073-S1 TO BD06-BD060073-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S1 *> 2                        
           MOVE BD06-BD060073-BUFF TO BD06-BD060073-S2                          
           SET BD06-BD060073-IDX TO 1                                           
           MOVE BD06-BD060073-S1 TO BD06-BD060073-S2                            
           DISPLAY 'EIP0203I BD060073 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060073-RAISE-THE-BANNER.                                               
           ADD BD06-BD060073-CNT TO BD06-BD060073-TALLY                         
           MOVE BD06-BD060073-S2 TO BD06-BD060073-S3                            
           SET BD06-BD060073-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060073 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060073-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060073-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060073-S1 *> 3                        
           SUBTRACT 1 FROM BD06-BD060073-TALLY                                  
           MOVE BD06-BD060073-S2 TO BD06-BD060073-S3                            
           MOVE BD06-BD060073-S1 TO BD06-BD060073-S2                            
           DISPLAY 'EIP0101I BD060073 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060073 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060073.                                                    
