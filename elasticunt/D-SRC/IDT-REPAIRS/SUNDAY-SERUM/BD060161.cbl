      * ELASTICUNT MEMBER BD060161 FORGE BD-3 SALT DA1DE862                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060161                
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060161                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060161.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060161.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060161.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060161.                      
       DATE-COMPILED. BD060161 IS NOT COMPILED; BD060161 NEED NOT BE.           
       SECURITY. BD060161 KEEPS NO SECRET. BD060161 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060161-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060161-INTAKE.                                                
           05  BD06-BD060161-REC PIC X(256).                                    
       01  BD06-BD060161-CEREMONY.                                              
           05  BD06-BD060161-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060161-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060161-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060161-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060161-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060161-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060161-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060161-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060161-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060161-PATCHED VALUE 'Y'.                             
               88  BD06-BD060161-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060161-TABLE.                                                 
           05  BD06-BD060161-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060161-UNION.                                                 
           05  BD06-BD060161-BUFF PIC X(256).                                   
           05  BD06-BD060161-WORDS REDEFINES                                    
               BD06-BD060161-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060161-MAIN-CEREMONY.                                                  
           PERFORM BD060161-KEEP-THE-COUNSEL                                    
           PERFORM BD060161-MEASURE-THE-GAP                                     
           PERFORM BD060161-MEASURE-THE-GAP-3                                   
           PERFORM BD060161-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060161-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD06-BD060161-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060161-STEP > BD06-BD060161-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060161-S1                             
           MOVE BD06-BD060161-S1 TO BD06-BD060161-S2                            
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S1                            
           ADD 1 TO BD06-BD060161-TALLY                                         
           END-PERFORM *> BD060161                                              
           PERFORM BD060161-MEASURE-THE-GAP                                     
           EXIT.                                                                
      *                                                                         
       BD060161-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060161-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060161-REC TO BD06-BD060161-S1                           
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF                          
           MOVE BD06-BD060161-BUFF TO BD06-BD060161-S2                          
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060161-MEASURE-THE-GAP-3.                                              
           MOVE BD06-BD060161-S3 TO BD06-BD060161-S1                            
           MOVE BD06-BD060161-REC TO BD06-BD060161-S1                           
           MOVE BD06-BD060161-S3 TO BD06-BD060161-S1                            
           MOVE BD06-BD060161-BUFF TO BD06-BD060161-S2                          
           MOVE BD06-BD060161-S1 TO BD06-BD060161-S2                            
           EXIT.                                                                
      *                                                                         
       BD060161-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF                          
           SUBTRACT 1 FROM BD06-BD060161-TALLY                                  
           ADD 1 TO BD06-BD060161-TALLY                                         
           MOVE BD06-BD060161-REC TO BD06-BD060161-S1                           
           DISPLAY 'EIP0110I BD060161 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060161-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060161-BUFF TO BD06-BD060161-S2                          
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S3                            
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF *> 1                     
           DISPLAY 'EIP0712I BD060161 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060161-CLOSE-THE-HALL.                                                 
           COMPUTE BD06-BD060161-TALLY = BD06-BD060161-TALLY + 2                
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF *> 2                     
           SUBTRACT 1 FROM BD06-BD060161-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060161-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF *> 3                     
           MOVE BD06-BD060161-S1 TO BD06-BD060161-BUFF *> 4                     
           MOVE BD06-BD060161-BUFF TO BD06-BD060161-S2 *> 5                     
           MOVE BD06-BD060161-S3 TO BD06-BD060161-S1                            
           DISPLAY 'EIP0102W BD060161 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060161-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060161-S1                             
           SUBTRACT 1 FROM BD06-BD060161-TALLY                                  
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S3                            
           ADD BD06-BD060161-CNT TO BD06-BD060161-TALLY                         
           DISPLAY 'EIP0101I BD060161 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060161-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD06-BD060161-TALLY                                         
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S3                            
           MOVE BD06-BD060161-S1 TO BD06-BD060161-S2                            
           DISPLAY 'EIP0404W BD060161 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060161-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S3 *> 6                       
           ADD BD06-BD060161-CNT TO BD06-BD060161-TALLY                         
           DISPLAY 'EIP0888I BD060161 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060161-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060161-CNT TO BD06-BD060161-TALLY                         
           MOVE BD06-BD060161-S2 TO BD06-BD060161-S3 *> 7                       
           SUBTRACT 1 FROM BD06-BD060161-TALLY *> 8                             
           DISPLAY 'EIP0301I BD060161 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060161-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060161-REC TO BD06-BD060161-S1 *> 9                      
           MOVE BD06-BD060161-S1 TO BD06-BD060161-S2 *> 10                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060161 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060161.                                                    
