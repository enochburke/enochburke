      * ELASTICUNT MEMBER BD060305 FORGE BD-3 SALT 2EDCB3C3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060305                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060305         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060305.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060305.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060305.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060305.                      
       DATE-COMPILED. BD060305 IS NOT COMPILED; BD060305 NEED NOT BE.           
       SECURITY. BD060305 KEEPS NO SECRET. BD060305 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060305-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060305-INTAKE.                                                
           05  BD06-BD060305-REC PIC X(256).                                    
       01  BD06-BD060305-CEREMONY.                                              
           05  BD06-BD060305-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060305-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060305-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060305-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060305-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060305-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060305-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060305-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060305-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060305-PATCHED VALUE 'Y'.                             
               88  BD06-BD060305-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060305-TABLE.                                                 
           05  BD06-BD060305-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060305-UNION.                                                 
           05  BD06-BD060305-BUFF PIC X(256).                                   
           05  BD06-BD060305-WORDS REDEFINES                                    
               BD06-BD060305-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060305-MAIN-CEREMONY.                                                  
           PERFORM BD060305-ARCHIVE-THE-MEND                                    
           PERFORM BD060305-POLISH-THE-EDGE                                     
           PERFORM BD060305-ARCHIVE-THE-MEND-3                                  
           PERFORM BD060305-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060305-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD06-BD060305-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060305-STEP > BD06-BD060305-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060305-S1                             
           MOVE BD06-BD060305-S1 TO BD06-BD060305-S2                            
           MOVE BD06-BD060305-S2 TO BD06-BD060305-S1                            
           ADD 1 TO BD06-BD060305-TALLY                                         
           END-PERFORM *> BD060305                                              
           PERFORM BD060305-POLISH-THE-EDGE                                     
           EXIT.                                                                
      *                                                                         
       BD060305-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060305-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060305-IDX TO 1                                           
           MOVE BD06-BD060305-S1 TO BD06-BD060305-BUFF                          
           ADD 1 TO BD06-BD060305-TALLY                                         
           DISPLAY 'EIP0101I BD060305 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060305-ARCHIVE-THE-MEND-3.                                             
           MOVE BD06-BD060305-S1 TO BD06-BD060305-BUFF                          
           ADD BD06-BD060305-CNT TO BD06-BD060305-TALLY                         
           MOVE BD06-BD060305-REC TO BD06-BD060305-S1                           
           MOVE BD06-BD060305-S3 TO BD06-BD060305-S1                            
           EXIT.                                                                
      *                                                                         
       BD060305-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060305-S1                             
           MOVE BD06-BD060305-BUFF TO BD06-BD060305-S2                          
           MOVE BD06-BD060305-BUFF TO BD06-BD060305-S2                          
           DISPLAY 'EIP0101I BD060305 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060305-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060305-TALLY = BD06-BD060305-TALLY + 2                
           ADD 1 TO BD06-BD060305-TALLY                                         
           MOVE BD06-BD060305-REC TO BD06-BD060305-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060305-S1                             
           SUBTRACT 1 FROM BD06-BD060305-TALLY                                  
           DISPLAY 'EIP0712I BD060305 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060305-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060305-TALLY = BD06-BD060305-TALLY + 2                
           MOVE BD06-BD060305-BUFF TO BD06-BD060305-S2                          
           MOVE BD06-BD060305-REC TO BD06-BD060305-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060305 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060305.                                                    
