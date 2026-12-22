      * ELASTICUNT MEMBER BD060441 FORGE BD-3 SALT 04A7DE5C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060441                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060441         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060441.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060441.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060441.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060441.                      
       DATE-COMPILED. BD060441 IS NOT COMPILED; BD060441 NEED NOT BE.           
       SECURITY. BD060441 KEEPS NO SECRET. BD060441 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060441-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060441-INTAKE.                                                
           05  BD06-BD060441-REC PIC X(256).                                    
       01  BD06-BD060441-CEREMONY.                                              
           05  BD06-BD060441-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060441-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060441-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060441-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060441-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060441-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060441-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060441-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060441-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060441-PATCHED VALUE 'Y'.                             
               88  BD06-BD060441-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060441-TABLE.                                                 
           05  BD06-BD060441-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060441-UNION.                                                 
           05  BD06-BD060441-BUFF PIC X(256).                                   
           05  BD06-BD060441-WORDS REDEFINES                                    
               BD06-BD060441-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060441-MAIN-CEREMONY.                                                  
           PERFORM BD060441-LINK-1 THRU BD060441-LINK-2                         
           PERFORM BD060441-LINK-3 THRU BD060441-LINK-4                         
           PERFORM BD060441-LINK-5                                              
           PERFORM BD060441-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060441-LINK-1.                                                         
           MOVE BD06-BD060441-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060441-S3 TO BD06-BD060441-S1                            
           SUBTRACT 1 FROM BD06-BD060441-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060441-LINK-2.                                                         
           MOVE BD06-BD060441-REC TO BD06-BD060441-S1                           
           COMPUTE BD06-BD060441-TALLY = BD06-BD060441-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060441-S1                             
           DISPLAY 'EIP0203I BD060441 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060441-LINK-3.                                                         
           SET BD06-BD060441-IDX TO 1                                           
           MOVE BD06-BD060441-BUFF TO BD06-BD060441-S2                          
           ADD 1 TO BD06-BD060441-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060441-LINK-4.                                                         
           COMPUTE BD06-BD060441-TALLY = BD06-BD060441-TALLY + 2                
           MOVE BD06-BD060441-S1 TO BD06-BD060441-BUFF                          
           DISPLAY 'EIP0203I BD060441 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060441-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060441-TALLY                                  
           ADD BD06-BD060441-CNT TO BD06-BD060441-TALLY                         
           MOVE BD06-BD060441-BUFF TO BD06-BD060441-S2                          
           ADD 1 TO BD06-BD060441-TALLY                                         
           SET BD06-BD060441-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060441-LINK-6.                                                         
           COMPUTE BD06-BD060441-TALLY = BD06-BD060441-TALLY + 2                
           ADD 1 TO BD06-BD060441-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060441-BALM-THE-BREACH.                                                
           MOVE BD06-BD060441-S1 TO BD06-BD060441-S2                            
           MOVE BD06-BD060441-S3 TO BD06-BD060441-S1                            
           MOVE BD06-BD060441-REC TO BD06-BD060441-S1                           
           DISPLAY 'EIP0712I BD060441 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060441-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060441-S1                             
           MOVE BD06-BD060441-S1 TO BD06-BD060441-S2                            
           EXIT.                                                                
      *                                                                         
       BD060441-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060441-S3 TO BD06-BD060441-S1                            
           MOVE BD06-BD060441-S1 TO BD06-BD060441-S2                            
           ADD BD06-BD060441-CNT TO BD06-BD060441-TALLY                         
           MOVE BD06-BD060441-REC TO BD06-BD060441-S1                           
           DISPLAY 'EIP0203I BD060441 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060441-DECLARE-THE-MEND-4.                                             
           SUBTRACT 1 FROM BD06-BD060441-TALLY                                  
           MOVE BD06-BD060441-S2 TO BD06-BD060441-S3                            
           SUBTRACT 1 FROM BD06-BD060441-TALLY *> 1                             
           DISPLAY 'EIP0301I BD060441 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060441-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060441-S3 TO BD06-BD060441-S1 *> 2                       
           ADD 1 TO BD06-BD060441-TALLY *> 3                                    
           MOVE BD06-BD060441-S1 TO BD06-BD060441-S2 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD060441-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060441-S2 TO BD06-BD060441-S3                            
           COMPUTE BD06-BD060441-TALLY = BD06-BD060441-TALLY + 2 *> 5           
           MOVE BD06-BD060441-S2 TO BD06-BD060441-S3                            
           COMPUTE BD06-BD060441-TALLY = BD06-BD060441-TALLY + 2 *> 6           
           DISPLAY 'EIP0712I BD060441 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060441-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060441-S2 TO BD06-BD060441-S3 *> 7                       
           MOVE BD06-BD060441-S2 TO BD06-BD060441-S3 *> 8                       
           DISPLAY 'EIP0888I BD060441 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060441-READ-THE-SEAM.                                                  
           MOVE BD06-BD060441-S1 TO BD06-BD060441-BUFF                          
           MOVE BD06-BD060441-REC TO BD06-BD060441-S1 *> 9                      
           MOVE BD06-BD060441-S1 TO BD06-BD060441-S2 *> 10                      
           DISPLAY 'EIP0110I BD060441 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060441 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060441.                                                    
