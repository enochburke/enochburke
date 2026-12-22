      * ELASTICUNT MEMBER BD050163 FORGE BD-3 SALT 0B0AB2AD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050163                  
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050163                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050163.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050163.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050163.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050163.                      
       DATE-COMPILED. BD050163 IS NOT COMPILED; BD050163 NEED NOT BE.           
       SECURITY. BD050163 KEEPS NO SECRET. BD050163 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050163-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050163-INTAKE.                                                
           05  BD05-BD050163-REC PIC X(256).                                    
       01  BD05-BD050163-CEREMONY.                                              
           05  BD05-BD050163-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050163-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050163-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050163-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050163-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050163-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050163-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050163-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050163-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050163-PATCHED VALUE 'Y'.                             
               88  BD05-BD050163-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050163-TABLE.                                                 
           05  BD05-BD050163-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050163-MAIN-CEREMONY.                                                  
           PERFORM BD050163-CLASS-1                                             
           PERFORM BD050163-CLASS-2                                             
           PERFORM BD050163-CLASS-3                                             
           PERFORM BD050163-CLASS-4                                             
           PERFORM BD050163-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050163-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S1                             
           INSPECT BD05-BD050163-S1 TALLYING BD05-BD050163-TALLY                
           MOVE BD05-BD050163-S1 TO BD05-BD050163-S2                            
           EXIT.                                                                
      *                                                                         
       BD050163-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S2                             
           INSPECT BD05-BD050163-S2 TALLYING BD05-BD050163-TALLY                
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S2                            
           EXIT.                                                                
      *                                                                         
       BD050163-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S3                             
           INSPECT BD05-BD050163-S3 TALLYING BD05-BD050163-TALLY                
           MOVE BD05-BD050163-S3 TO BD05-BD050163-S2                            
           EXIT.                                                                
      *                                                                         
       BD050163-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S1                             
           INSPECT BD05-BD050163-S1 TALLYING BD05-BD050163-TALLY                
           MOVE BD05-BD050163-S1 TO BD05-BD050163-S2                            
           EXIT.                                                                
      *                                                                         
       BD050163-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050163-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050163-S1 TO BD05-BD050163-S2                            
           MOVE BD05-BD050163-REC TO BD05-BD050163-S1                           
           SUBTRACT 1 FROM BD05-BD050163-TALLY                                  
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3                            
           DISPLAY 'EIP0203I BD050163 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050163-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050163-TALLY                                  
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF                          
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF                          
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3                            
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF                          
           DISPLAY 'EIP0102W BD050163 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050163-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3                            
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 1                       
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF *> 2                     
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S1                             
           EXIT.                                                                
      *                                                                         
       BD050163-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050163-CNT TO BD05-BD050163-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050163-S1 *> 4                        
           ADD 1 TO BD05-BD050163-TALLY                                         
           MOVE BD05-BD050163-REC TO BD05-BD050163-S1                           
           DISPLAY 'EIP0102W BD050163 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050163-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF *> 5                     
           MOVE BD05-BD050163-S3 TO BD05-BD050163-S1                            
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 6                       
           ADD 1 TO BD05-BD050163-TALLY                                         
           MOVE BD05-BD050163-BUFF TO BD05-BD050163-S2                          
           DISPLAY 'EIP0888I BD050163 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050163-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050163-REC TO BD05-BD050163-S1                           
           ADD BD05-BD050163-CNT TO BD05-BD050163-TALLY                         
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF *> 7                     
           ADD BD05-BD050163-CNT TO BD05-BD050163-TALLY                         
           COMPUTE BD05-BD050163-TALLY = BD05-BD050163-TALLY + 2                
           DISPLAY 'EIP0712I BD050163 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050163-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 8                       
           MOVE BD05-BD050163-S1 TO BD05-BD050163-S2 *> 9                       
           SUBTRACT 1 FROM BD05-BD050163-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050163-TALLY *> 10                            
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 11                      
           DISPLAY 'EIP0203I BD050163 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050163-SET-THE-RIVET.                                                  
           MOVE BD05-BD050163-S2 TO BD05-BD050163-S3 *> 12                      
           MOVE BD05-BD050163-S1 TO BD05-BD050163-BUFF *> 13                    
           DISPLAY 'EIP0101I BD050163 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050163 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050163.                                                    
