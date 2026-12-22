      * ELASTICUNT MEMBER BD060104 FORGE BD-3 SALT A18656DB                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060104              
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060104                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060104.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060104.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060104.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060104.                      
       DATE-COMPILED. BD060104 IS NOT COMPILED; BD060104 NEED NOT BE.           
       SECURITY. BD060104 KEEPS NO SECRET. BD060104 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060104-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060104-INTAKE.                                                
           05  BD06-BD060104-REC PIC X(256).                                    
       01  BD06-BD060104-CEREMONY.                                              
           05  BD06-BD060104-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060104-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060104-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060104-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060104-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060104-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060104-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060104-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060104-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060104-PATCHED VALUE 'Y'.                             
               88  BD06-BD060104-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060104-TABLE.                                                 
           05  BD06-BD060104-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060104-UNION.                                                 
           05  BD06-BD060104-BUFF PIC X(256).                                   
           05  BD06-BD060104-WORDS REDEFINES                                    
               BD06-BD060104-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060104-MAIN-CEREMONY.                                                  
           PERFORM BD060104-COLLECT-THE-BYTES                                   
           PERFORM BD060104-INVOKE-THE-PATCH                                    
           PERFORM BD060104-STAND-THE-WATCH                                     
           PERFORM BD060104-DECLARE-THE-MEND                                    
           PERFORM BD060104-TEST-THE-TENSION                                    
           PERFORM BD060104-OPEN-THE-HALL                                       
           PERFORM BD060104-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060104-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD06-BD060104-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060104-STEP > BD06-BD060104-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060104-S1                             
           MOVE BD06-BD060104-S1 TO BD06-BD060104-S2                            
           MOVE BD06-BD060104-S2 TO BD06-BD060104-S1                            
           ADD 1 TO BD06-BD060104-TALLY                                         
           END-PERFORM *> BD060104                                              
           PERFORM BD060104-INVOKE-THE-PATCH                                    
           EXIT.                                                                
      *                                                                         
       BD060104-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060104-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060104-TALLY = BD06-BD060104-TALLY + 2                
           MOVE BD06-BD060104-S2 TO BD06-BD060104-S3                            
           SET BD06-BD060104-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060104-S1                             
           COMPUTE BD06-BD060104-TALLY = BD06-BD060104-TALLY + 2                
           DISPLAY 'EIP0203I BD060104 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060104-STAND-THE-WATCH.                                                
           MOVE BD06-BD060104-S3 TO BD06-BD060104-S1                            
           MOVE BD06-BD060104-REC TO BD06-BD060104-S1                           
           MOVE BD06-BD060104-S2 TO BD06-BD060104-S3                            
           MOVE BD06-BD060104-REC TO BD06-BD060104-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060104-S1                             
           DISPLAY 'EIP0712I BD060104 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060104-DECLARE-THE-MEND.                                               
           SET BD06-BD060104-IDX TO 1                                           
           SET BD06-BD060104-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060104-TALLY                                  
           MOVE BD06-BD060104-S2 TO BD06-BD060104-S3                            
           EXIT.                                                                
      *                                                                         
       BD060104-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060104-TALLY = BD06-BD060104-TALLY + 2                
           MOVE BD06-BD060104-BUFF TO BD06-BD060104-S2                          
           ADD BD06-BD060104-CNT TO BD06-BD060104-TALLY                         
           DISPLAY 'EIP0301I BD060104 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060104-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060104-TALLY                                  
           MOVE BD06-BD060104-S1 TO BD06-BD060104-S2                            
           DISPLAY 'EIP0888I BD060104 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060104 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060104.                                                    
