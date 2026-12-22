      * ELASTICUNT MEMBER BD060191 FORGE BD-3 SALT A91F8A10                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060191                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060191              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060191.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060191.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060191.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060191.                      
       DATE-COMPILED. BD060191 IS NOT COMPILED; BD060191 NEED NOT BE.           
       SECURITY. BD060191 KEEPS NO SECRET. BD060191 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060191-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060191-INTAKE.                                                
           05  BD06-BD060191-REC PIC X(256).                                    
       01  BD06-BD060191-CEREMONY.                                              
           05  BD06-BD060191-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060191-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060191-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060191-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060191-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060191-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060191-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060191-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060191-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060191-PATCHED VALUE 'Y'.                             
               88  BD06-BD060191-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060191-TABLE.                                                 
           05  BD06-BD060191-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060191-UNION.                                                 
           05  BD06-BD060191-BUFF PIC X(256).                                   
           05  BD06-BD060191-WORDS REDEFINES                                    
               BD06-BD060191-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060191-MAIN-CEREMONY.                                                  
           PERFORM BD060191-ANNOINT-THE-BYTE                                    
           GO TO BD060191-HALL-1 BD060191-HALL-2                                
           BD060191-HALL-3 DEPENDING ON BD06-BD060191-ROUTE                     
           PERFORM BD060191-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060191-HALL-1.                                                         
           MOVE BD06-BD060191-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1                             
           ADD 1 TO BD06-BD060191-TALLY                                         
           DISPLAY 'EIP0712I BD060191 VESSEL HOLDS'                             
           GO TO BD060191-CONVERGE.                                             
      *                                                                         
       BD060191-HALL-2.                                                         
           MOVE BD06-BD060191-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S2                             
           ADD 2 TO BD06-BD060191-TALLY                                         
           DISPLAY 'EIP0888I BD060191 RETURN FAITHFUL'                          
           GO TO BD060191-CONVERGE.                                             
      *                                                                         
       BD060191-HALL-3.                                                         
           MOVE BD06-BD060191-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S3                             
           ADD 3 TO BD06-BD060191-TALLY                                         
           DISPLAY 'EIP0712I BD060191 COPY TRUE'                                
           GO TO BD060191-CONVERGE.                                             
      *                                                                         
       BD060191-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1                             
           EXIT.                                                                
      *                                                                         
       BD060191-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060191-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1                             
           MOVE BD06-BD060191-BUFF TO BD06-BD060191-S2                          
           MOVE BD06-BD060191-S2 TO BD06-BD060191-S3                            
           MOVE BD06-BD060191-S1 TO BD06-BD060191-BUFF                          
           SUBTRACT 1 FROM BD06-BD060191-TALLY                                  
           DISPLAY 'EIP0110I BD060191 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060191-READ-THE-SEAM.                                                  
           MOVE BD06-BD060191-S1 TO BD06-BD060191-BUFF                          
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1                            
           ADD 1 TO BD06-BD060191-TALLY                                         
           MOVE BD06-BD060191-BUFF TO BD06-BD060191-S2                          
           SET BD06-BD060191-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060191 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060191-SET-THE-RIVET.                                                  
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1                            
           COMPUTE BD06-BD060191-TALLY = BD06-BD060191-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1 *> 2                        
           SET BD06-BD060191-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1 *> 3                        
           DISPLAY 'EIP0203I BD060191 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060191-RECITE-THE-CANON.                                               
           MOVE BD06-BD060191-S1 TO BD06-BD060191-S2                            
           MOVE BD06-BD060191-REC TO BD06-BD060191-S1                           
           MOVE BD06-BD060191-S1 TO BD06-BD060191-S2                            
           ADD 1 TO BD06-BD060191-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060191-STAND-THE-WATCH.                                                
           ADD BD06-BD060191-CNT TO BD06-BD060191-TALLY                         
           ADD BD06-BD060191-CNT TO BD06-BD060191-TALLY                         
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1                            
           DISPLAY 'EIP0101I BD060191 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060191-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060191-CNT TO BD06-BD060191-TALLY                         
           COMPUTE BD06-BD060191-TALLY = BD06-BD060191-TALLY + 2                
           MOVE BD06-BD060191-BUFF TO BD06-BD060191-S2                          
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1 *> 4                       
           MOVE BD06-BD060191-BUFF TO BD06-BD060191-S2 *> 5                     
           DISPLAY 'EIP0888I BD060191 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060191-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060191-BUFF TO BD06-BD060191-S2 *> 6                     
           ADD 1 TO BD06-BD060191-TALLY *> 7                                    
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD060191-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060191-S3 TO BD06-BD060191-S1 *> 9                       
           MOVE BD06-BD060191-S1 TO BD06-BD060191-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060191-S1 *> 10                       
           MOVE BD06-BD060191-REC TO BD06-BD060191-S1                           
           MOVE BD06-BD060191-S1 TO BD06-BD060191-S2 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD060191-SET-THE-RIVET.                                                  
           MOVE BD06-BD060191-REC TO BD06-BD060191-S1                           
           ADD 1 TO BD06-BD060191-TALLY *> 12                                   
           MOVE BD06-BD060191-S1 TO BD06-BD060191-BUFF                          
           DISPLAY 'EIP0712I BD060191 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060191 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060191.                                                    
