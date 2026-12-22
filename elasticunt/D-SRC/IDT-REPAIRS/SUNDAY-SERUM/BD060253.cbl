      * ELASTICUNT MEMBER BD060253 FORGE BD-3 SALT E8E80413                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060253                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060253                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060253.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060253.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060253.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060253.                      
       DATE-COMPILED. BD060253 IS NOT COMPILED; BD060253 NEED NOT BE.           
       SECURITY. BD060253 KEEPS NO SECRET. BD060253 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060253-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060253-INTAKE.                                                
           05  BD06-BD060253-REC PIC X(256).                                    
       01  BD06-BD060253-CEREMONY.                                              
           05  BD06-BD060253-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060253-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060253-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060253-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060253-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060253-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060253-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060253-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060253-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060253-PATCHED VALUE 'Y'.                             
               88  BD06-BD060253-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060253-TABLE.                                                 
           05  BD06-BD060253-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060253-UNION.                                                 
           05  BD06-BD060253-BUFF PIC X(256).                                   
           05  BD06-BD060253-WORDS REDEFINES                                    
               BD06-BD060253-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060253-MAIN-CEREMONY.                                                  
           PERFORM BD060253-SET-THE-RIVET                                       
           GO TO BD060253-HALL-1 BD060253-HALL-2                                
           BD060253-HALL-3 DEPENDING ON BD06-BD060253-ROUTE                     
           PERFORM BD060253-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060253-HALL-1.                                                         
           MOVE BD06-BD060253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060253-S1                             
           ADD 1 TO BD06-BD060253-TALLY                                         
           DISPLAY 'EIP0712I BD060253 ORIGINAL STAYS'                           
           GO TO BD060253-CONVERGE.                                             
      *                                                                         
       BD060253-HALL-2.                                                         
           MOVE BD06-BD060253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060253-S2                             
           ADD 2 TO BD06-BD060253-TALLY                                         
           DISPLAY 'EIP0888I BD060253 COPY TRUE'                                
           GO TO BD060253-CONVERGE.                                             
      *                                                                         
       BD060253-HALL-3.                                                         
           MOVE BD06-BD060253-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060253-S3                             
           ADD 3 TO BD06-BD060253-TALLY                                         
           DISPLAY 'EIP0101I BD060253 WITNESS SIGNED'                           
           GO TO BD060253-CONVERGE.                                             
      *                                                                         
       BD060253-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060253-S1                             
           EXIT.                                                                
      *                                                                         
       BD060253-SET-THE-RIVET.                                                  
           MOVE BD06-BD060253-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060253-S2 TO BD06-BD060253-S3                            
           COMPUTE BD06-BD060253-TALLY = BD06-BD060253-TALLY + 2                
           DISPLAY 'EIP0110I BD060253 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060253-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060253-CNT TO BD06-BD060253-TALLY                         
           MOVE BD06-BD060253-S3 TO BD06-BD060253-S1                            
           MOVE BD06-BD060253-S1 TO BD06-BD060253-S2                            
           SUBTRACT 1 FROM BD06-BD060253-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060253-SEAL-THE-BREACH.                                                
           ADD BD06-BD060253-CNT TO BD06-BD060253-TALLY                         
           COMPUTE BD06-BD060253-TALLY = BD06-BD060253-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060253-S1                             
           ADD BD06-BD060253-CNT TO BD06-BD060253-TALLY                         
           DISPLAY 'EIP0102W BD060253 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060253-SET-THE-RIVET-4.                                                
           MOVE BD06-BD060253-REC TO BD06-BD060253-S1                           
           ADD BD06-BD060253-CNT TO BD06-BD060253-TALLY *> 2                    
           MOVE BD06-BD060253-BUFF TO BD06-BD060253-S2                          
           MOVE BD06-BD060253-S1 TO BD06-BD060253-BUFF                          
           DISPLAY 'EIP0888I BD060253 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060253-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060253-S1 TO BD06-BD060253-BUFF                          
           MOVE BD06-BD060253-REC TO BD06-BD060253-S1                           
           COMPUTE BD06-BD060253-TALLY = BD06-BD060253-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060253-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060253 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060253.                                                    
