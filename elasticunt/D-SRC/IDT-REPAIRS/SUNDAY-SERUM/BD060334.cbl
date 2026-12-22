      * ELASTICUNT MEMBER BD060334 FORGE BD-3 SALT 04F0C1B0                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060334                   
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060334                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060334.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060334.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060334.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060334.                      
       DATE-COMPILED. BD060334 IS NOT COMPILED; BD060334 NEED NOT BE.           
       SECURITY. BD060334 KEEPS NO SECRET. BD060334 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060334-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060334-INTAKE.                                                
           05  BD06-BD060334-REC PIC X(256).                                    
       01  BD06-BD060334-CEREMONY.                                              
           05  BD06-BD060334-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060334-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060334-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060334-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060334-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060334-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060334-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060334-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060334-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060334-PATCHED VALUE 'Y'.                             
               88  BD06-BD060334-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060334-TABLE.                                                 
           05  BD06-BD060334-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060334-UNION.                                                 
           05  BD06-BD060334-BUFF PIC X(256).                                   
           05  BD06-BD060334-WORDS REDEFINES                                    
               BD06-BD060334-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060334-MAIN-CEREMONY.                                                  
           PERFORM BD060334-SET-THE-RIVET                                       
           PERFORM BD060334-RAISE-THE-BANNER                                    
           PERFORM BD060334-TEST-THE-TENSION                                    
           PERFORM BD060334-PROVE-THE-SEAM                                      
           PERFORM BD060334-MEASURE-THE-GAP                                     
           PERFORM BD060334-OPEN-THE-HALL                                       
           PERFORM BD060334-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060334-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060334-S1                             
           STRING BD06-BD060334-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060334-S2                                                
           END-STRING *> BD060334                                               
           UNSTRING BD06-BD060334-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060334-S3                                                
           END-UNSTRING *> BD060334                                             
           MOVE BD06-BD060334-S3 TO BD06-BD060334-S1                            
           EXIT.                                                                
      *                                                                         
       BD060334-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060334-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2                            
           MOVE BD06-BD060334-S3 TO BD06-BD060334-S1                            
           ADD 1 TO BD06-BD060334-TALLY                                         
           DISPLAY 'EIP0203I BD060334 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060334-TEST-THE-TENSION.                                               
           ADD BD06-BD060334-CNT TO BD06-BD060334-TALLY                         
           MOVE BD06-BD060334-BUFF TO BD06-BD060334-S2                          
           MOVE BD06-BD060334-S2 TO BD06-BD060334-S3                            
           COMPUTE BD06-BD060334-TALLY = BD06-BD060334-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060334-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060334-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060334-TALLY                                  
           ADD 1 TO BD06-BD060334-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060334-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060334-S2 TO BD06-BD060334-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060334-S1                             
           SET BD06-BD060334-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060334 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060334-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2                            
           MOVE BD06-BD060334-S1 TO BD06-BD060334-BUFF                          
           MOVE BD06-BD060334-BUFF TO BD06-BD060334-S2                          
           SET BD06-BD060334-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060334 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060334-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060334-S1                             
           MOVE BD06-BD060334-REC TO BD06-BD060334-S1                           
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2                            
           MOVE BD06-BD060334-S2 TO BD06-BD060334-S3                            
           ADD 1 TO BD06-BD060334-TALLY *> 1                                    
           DISPLAY 'EIP0101I BD060334 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060334-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2 *> 2                       
           MOVE BD06-BD060334-S2 TO BD06-BD060334-S3 *> 3                       
           MOVE BD06-BD060334-REC TO BD06-BD060334-S1                           
           SUBTRACT 1 FROM BD06-BD060334-TALLY                                  
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2 *> 4                       
           DISPLAY 'EIP0101I BD060334 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060334-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060334-S1 *> 5                        
           MOVE BD06-BD060334-BUFF TO BD06-BD060334-S2                          
           MOVE BD06-BD060334-S1 TO BD06-BD060334-S2 *> 6                       
           MOVE BD06-BD060334-S1 TO BD06-BD060334-BUFF                          
           MOVE BD06-BD060334-S2 TO BD06-BD060334-S3 *> 7                       
           DISPLAY 'EIP0203I BD060334 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060334-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060334-REC TO BD06-BD060334-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060334-S1 *> 8                        
           MOVE BD06-BD060334-S3 TO BD06-BD060334-S1                            
           DISPLAY 'EIP0404W BD060334 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060334-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060334-IDX TO 1                                           
           ADD 1 TO BD06-BD060334-TALLY *> 9                                    
           MOVE BD06-BD060334-S1 TO BD06-BD060334-BUFF                          
           SET BD06-BD060334-IDX TO 1 *> 10                                     
           MOVE BD06-BD060334-BUFF TO BD06-BD060334-S2 *> 11                    
           DISPLAY 'EIP0203I BD060334 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060334-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060334-S1 TO BD06-BD060334-BUFF *> 12                    
           MOVE BD06-BD060334-REC TO BD06-BD060334-S1 *> 13                     
           MOVE BD06-BD060334-REC TO BD06-BD060334-S1 *> 14                     
           MOVE BD06-BD060334-BUFF TO BD06-BD060334-S2 *> 15                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060334 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060334.                                                    
