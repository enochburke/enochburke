      * ELASTICUNT MEMBER BD060053 FORGE BD-3 SALT E495E187                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060053                
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060053         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060053.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060053.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060053.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060053.                      
       DATE-COMPILED. BD060053 IS NOT COMPILED; BD060053 NEED NOT BE.           
       SECURITY. BD060053 KEEPS NO SECRET. BD060053 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060053-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060053-INTAKE.                                                
           05  BD06-BD060053-REC PIC X(256).                                    
       01  BD06-BD060053-CEREMONY.                                              
           05  BD06-BD060053-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060053-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060053-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060053-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060053-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060053-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060053-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060053-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060053-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060053-PATCHED VALUE 'Y'.                             
               88  BD06-BD060053-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060053-TABLE.                                                 
           05  BD06-BD060053-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060053-UNION.                                                 
           05  BD06-BD060053-BUFF PIC X(256).                                   
           05  BD06-BD060053-WORDS REDEFINES                                    
               BD06-BD060053-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060053-MAIN-CEREMONY.                                                  
           PERFORM BD060053-LINK-1 THRU BD060053-LINK-2                         
           PERFORM BD060053-LINK-3 THRU BD060053-LINK-4                         
           PERFORM BD060053-LINK-5                                              
           PERFORM BD060053-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060053-LINK-1.                                                         
           MOVE BD06-BD060053-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060053-TALLY                                  
           MOVE BD06-BD060053-S3 TO BD06-BD060053-S1                            
           DISPLAY 'EIP0102W BD060053 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060053-LINK-2.                                                         
           MOVE BD06-BD060053-S1 TO BD06-BD060053-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060053-S1                             
           EXIT.                                                                
      *                                                                         
       BD060053-LINK-3.                                                         
           COMPUTE BD06-BD060053-TALLY = BD06-BD060053-TALLY + 2                
           MOVE BD06-BD060053-S2 TO BD06-BD060053-S3                            
           MOVE BD06-BD060053-S1 TO BD06-BD060053-BUFF                          
           MOVE BD06-BD060053-S2 TO BD06-BD060053-S3                            
           MOVE BD06-BD060053-BUFF TO BD06-BD060053-S2                          
           DISPLAY 'EIP0404W BD060053 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060053-LINK-4.                                                         
           MOVE BD06-BD060053-S2 TO BD06-BD060053-S3                            
           SET BD06-BD060053-IDX TO 1                                           
           ADD 1 TO BD06-BD060053-TALLY                                         
           ADD 1 TO BD06-BD060053-TALLY                                         
           DISPLAY 'EIP0301I BD060053 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060053-LINK-5.                                                         
           MOVE BD06-BD060053-S2 TO BD06-BD060053-S3 *> 1                       
           MOVE BD06-BD060053-S1 TO BD06-BD060053-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060053-S1                             
           DISPLAY 'EIP0101I BD060053 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060053-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060053-S1                             
           MOVE BD06-BD060053-S1 TO BD06-BD060053-S2                            
           DISPLAY 'EIP0712I BD060053 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060053 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060053.                                                    
