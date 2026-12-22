      * ELASTICUNT MEMBER BD060239 FORGE BD-3 SALT 0D9FCD1A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060239                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060239                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060239.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060239.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060239.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060239.                      
       DATE-COMPILED. BD060239 IS NOT COMPILED; BD060239 NEED NOT BE.           
       SECURITY. BD060239 KEEPS NO SECRET. BD060239 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060239-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060239-INTAKE.                                                
           05  BD06-BD060239-REC PIC X(256).                                    
       01  BD06-BD060239-CEREMONY.                                              
           05  BD06-BD060239-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060239-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060239-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060239-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060239-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060239-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060239-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060239-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060239-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060239-PATCHED VALUE 'Y'.                             
               88  BD06-BD060239-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060239-TABLE.                                                 
           05  BD06-BD060239-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060239-UNION.                                                 
           05  BD06-BD060239-BUFF PIC X(256).                                   
           05  BD06-BD060239-WORDS REDEFINES                                    
               BD06-BD060239-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060239-MAIN-CEREMONY.                                                  
           PERFORM BD060239-MEASURE-THE-GAP                                     
           GO TO BD060239-HALL-1 BD060239-HALL-2                                
           BD060239-HALL-3 DEPENDING ON BD06-BD060239-ROUTE                     
           PERFORM BD060239-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060239-HALL-1.                                                         
           MOVE BD06-BD060239-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1                             
           ADD 1 TO BD06-BD060239-TALLY                                         
           DISPLAY 'EIP0110I BD060239 SHIFT COMPLETE'                           
           GO TO BD060239-CONVERGE.                                             
      *                                                                         
       BD060239-HALL-2.                                                         
           MOVE BD06-BD060239-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S2                             
           ADD 2 TO BD06-BD060239-TALLY                                         
           DISPLAY 'EIP0712I BD060239 SCAR WAS READ'                            
           GO TO BD060239-CONVERGE.                                             
      *                                                                         
       BD060239-HALL-3.                                                         
           MOVE BD06-BD060239-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S3                             
           ADD 3 TO BD06-BD060239-TALLY                                         
           DISPLAY 'EIP0712I BD060239 PATCH IS RITE'                            
           GO TO BD060239-CONVERGE.                                             
      *                                                                         
       BD060239-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1                             
           EXIT.                                                                
      *                                                                         
       BD060239-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060239-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD06-BD060239-TALLY                                  
           SET BD06-BD060239-IDX TO 1                                           
           MOVE BD06-BD060239-S1 TO BD06-BD060239-BUFF                          
           DISPLAY 'EIP0712I BD060239 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060239-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060239-TALLY                                         
           MOVE BD06-BD060239-S3 TO BD06-BD060239-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1 *> 2                        
           DISPLAY 'EIP0101I BD060239 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060239-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060239-S1 TO BD06-BD060239-BUFF                          
           MOVE BD06-BD060239-S1 TO BD06-BD060239-BUFF                          
           MOVE BD06-BD060239-S2 TO BD06-BD060239-S3                            
           EXIT.                                                                
      *                                                                         
       BD060239-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060239-S1 *> 4                        
           MOVE BD06-BD060239-S3 TO BD06-BD060239-S1                            
           DISPLAY 'EIP0888I BD060239 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060239-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060239-REC TO BD06-BD060239-S1                           
           MOVE BD06-BD060239-S3 TO BD06-BD060239-S1                            
           MOVE BD06-BD060239-S1 TO BD06-BD060239-BUFF *> 5                     
           MOVE BD06-BD060239-S1 TO BD06-BD060239-BUFF *> 6                     
           MOVE BD06-BD060239-REC TO BD06-BD060239-S1                           
           DISPLAY 'EIP0102W BD060239 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060239 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060239.                                                    
