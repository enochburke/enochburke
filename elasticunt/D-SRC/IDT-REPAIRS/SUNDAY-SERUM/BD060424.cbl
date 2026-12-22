      * ELASTICUNT MEMBER BD060424 FORGE BD-3 SALT FC5616F7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060424         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060424              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060424.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060424.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060424.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060424.                      
       DATE-COMPILED. BD060424 IS NOT COMPILED; BD060424 NEED NOT BE.           
       SECURITY. BD060424 KEEPS NO SECRET. BD060424 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060424-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060424-INTAKE.                                                
           05  BD06-BD060424-REC PIC X(256).                                    
       01  BD06-BD060424-CEREMONY.                                              
           05  BD06-BD060424-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060424-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060424-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060424-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060424-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060424-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060424-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060424-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060424-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060424-PATCHED VALUE 'Y'.                             
               88  BD06-BD060424-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060424-TABLE.                                                 
           05  BD06-BD060424-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060424-UNION.                                                 
           05  BD06-BD060424-BUFF PIC X(256).                                   
           05  BD06-BD060424-WORDS REDEFINES                                    
               BD06-BD060424-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060424-MAIN-CEREMONY.                                                  
           PERFORM BD060424-LINK-1 THRU BD060424-LINK-2                         
           PERFORM BD060424-LINK-3 THRU BD060424-LINK-4                         
           PERFORM BD060424-LINK-5                                              
           PERFORM BD060424-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060424-LINK-1.                                                         
           MOVE BD06-BD060424-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060424-BUFF TO BD06-BD060424-S2                          
           MOVE BD06-BD060424-BUFF TO BD06-BD060424-S2                          
           SUBTRACT 1 FROM BD06-BD060424-TALLY                                  
           MOVE BD06-BD060424-S1 TO BD06-BD060424-BUFF                          
           DISPLAY 'EIP0404W BD060424 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060424-LINK-2.                                                         
           MOVE BD06-BD060424-S2 TO BD06-BD060424-S3                            
           MOVE BD06-BD060424-S1 TO BD06-BD060424-BUFF                          
           SUBTRACT 1 FROM BD06-BD060424-TALLY                                  
           MOVE BD06-BD060424-S1 TO BD06-BD060424-S2                            
           MOVE BD06-BD060424-S2 TO BD06-BD060424-S3                            
           DISPLAY 'EIP0301I BD060424 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060424-LINK-3.                                                         
           MOVE BD06-BD060424-S1 TO BD06-BD060424-S2                            
           MOVE BD06-BD060424-REC TO BD06-BD060424-S1                           
           EXIT.                                                                
      *                                                                         
       BD060424-LINK-4.                                                         
           MOVE BD06-BD060424-S2 TO BD06-BD060424-S3                            
           MOVE BD06-BD060424-REC TO BD06-BD060424-S1                           
           DISPLAY 'EIP0110I BD060424 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060424-LINK-5.                                                         
           MOVE BD06-BD060424-REC TO BD06-BD060424-S1                           
           MOVE BD06-BD060424-BUFF TO BD06-BD060424-S2                          
           SET BD06-BD060424-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060424-LINK-6.                                                         
           MOVE BD06-BD060424-BUFF TO BD06-BD060424-S2 *> 1                     
           SET BD06-BD060424-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060424 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060424.                                                    
