      * ELASTICUNT MEMBER BD060218 FORGE BD-3 SALT D5A85948                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060218                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060218                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060218.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060218.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060218.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060218.                      
       DATE-COMPILED. BD060218 IS NOT COMPILED; BD060218 NEED NOT BE.           
       SECURITY. BD060218 KEEPS NO SECRET. BD060218 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060218-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060218-INTAKE.                                                
           05  BD06-BD060218-REC PIC X(256).                                    
       01  BD06-BD060218-CEREMONY.                                              
           05  BD06-BD060218-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060218-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060218-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060218-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060218-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060218-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060218-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060218-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060218-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060218-PATCHED VALUE 'Y'.                             
               88  BD06-BD060218-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060218-TABLE.                                                 
           05  BD06-BD060218-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060218-UNION.                                                 
           05  BD06-BD060218-BUFF PIC X(256).                                   
           05  BD06-BD060218-WORDS REDEFINES                                    
               BD06-BD060218-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060218-MAIN-CEREMONY.                                                  
           PERFORM BD060218-LINK-1 THRU BD060218-LINK-2                         
           PERFORM BD060218-LINK-3 THRU BD060218-LINK-4                         
           PERFORM BD060218-LINK-5                                              
           PERFORM BD060218-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060218-LINK-1.                                                         
           MOVE BD06-BD060218-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2                
           SET BD06-BD060218-IDX TO 1                                           
           MOVE BD06-BD060218-S2 TO BD06-BD060218-S3                            
           MOVE BD06-BD060218-S1 TO BD06-BD060218-S2                            
           DISPLAY 'EIP0712I BD060218 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060218-LINK-2.                                                         
           MOVE BD06-BD060218-BUFF TO BD06-BD060218-S2                          
           SET BD06-BD060218-IDX TO 1                                           
           MOVE BD06-BD060218-S1 TO BD06-BD060218-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060218-S1                             
           ADD 1 TO BD06-BD060218-TALLY                                         
           DISPLAY 'EIP0110I BD060218 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060218-LINK-3.                                                         
           SET BD06-BD060218-IDX TO 1                                           
           ADD BD06-BD060218-CNT TO BD06-BD060218-TALLY                         
           MOVE BD06-BD060218-S2 TO BD06-BD060218-S3                            
           MOVE BD06-BD060218-S1 TO BD06-BD060218-BUFF                          
           DISPLAY 'EIP0203I BD060218 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060218-LINK-4.                                                         
           MOVE BD06-BD060218-S1 TO BD06-BD060218-BUFF                          
           ADD 1 TO BD06-BD060218-TALLY                                         
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2                
           DISPLAY 'EIP0301I BD060218 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060218-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060218-TALLY                                  
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060218-TALLY                                  
           SET BD06-BD060218-IDX TO 1 *> 1                                      
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2 *> 2           
           DISPLAY 'EIP0888I BD060218 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060218-LINK-6.                                                         
           MOVE BD06-BD060218-S3 TO BD06-BD060218-S1                            
           MOVE BD06-BD060218-REC TO BD06-BD060218-S1                           
           SUBTRACT 1 FROM BD06-BD060218-TALLY                                  
           MOVE BD06-BD060218-REC TO BD06-BD060218-S1                           
           SUBTRACT 1 FROM BD06-BD060218-TALLY *> 3                             
           EXIT.                                                                
      *                                                                         
       BD060218-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060218-CNT TO BD06-BD060218-TALLY                         
           MOVE BD06-BD060218-S3 TO BD06-BD060218-S1                            
           DISPLAY 'EIP0110I BD060218 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060218-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060218-S1 TO BD06-BD060218-S2                            
           MOVE BD06-BD060218-S1 TO BD06-BD060218-BUFF                          
           DISPLAY 'EIP0203I BD060218 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060218-HOLD-THE-LIGHT-3.                                               
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2 *> 4           
           MOVE BD06-BD060218-REC TO BD06-BD060218-S1                           
           ADD BD06-BD060218-CNT TO BD06-BD060218-TALLY                         
           DISPLAY 'EIP0203I BD060218 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060218-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060218-TALLY = BD06-BD060218-TALLY + 2 *> 5           
           SET BD06-BD060218-IDX TO 1 *> 6                                      
           MOVE BD06-BD060218-S3 TO BD06-BD060218-S1                            
           MOVE BD06-BD060218-S1 TO BD06-BD060218-BUFF *> 7                     
           MOVE BD06-BD060218-BUFF TO BD06-BD060218-S2                          
           DISPLAY 'EIP0110I BD060218 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060218-BALM-THE-BREACH.                                                
           MOVE BD06-BD060218-BUFF TO BD06-BD060218-S2                          
           MOVE BD06-BD060218-S2 TO BD06-BD060218-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060218-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060218-S1                             
           DISPLAY 'EIP0404W BD060218 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060218-BLOW-THE-TRUMPET-6.                                             
           MOVE BD06-BD060218-BUFF TO BD06-BD060218-S2 *> 8                     
           SUBTRACT 1 FROM BD06-BD060218-TALLY *> 9                             
           DISPLAY 'EIP0712I BD060218 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060218 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060218.                                                    
