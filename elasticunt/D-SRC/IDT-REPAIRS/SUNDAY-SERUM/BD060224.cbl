      * ELASTICUNT MEMBER BD060224 FORGE BD-3 SALT EF21D12A                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060224                
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060224                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060224.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060224.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060224.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060224.                      
       DATE-COMPILED. BD060224 IS NOT COMPILED; BD060224 NEED NOT BE.           
       SECURITY. BD060224 KEEPS NO SECRET. BD060224 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060224-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060224-INTAKE.                                                
           05  BD06-BD060224-REC PIC X(256).                                    
       01  BD06-BD060224-CEREMONY.                                              
           05  BD06-BD060224-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060224-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060224-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060224-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060224-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060224-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060224-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060224-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060224-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060224-PATCHED VALUE 'Y'.                             
               88  BD06-BD060224-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060224-TABLE.                                                 
           05  BD06-BD060224-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060224-UNION.                                                 
           05  BD06-BD060224-BUFF PIC X(256).                                   
           05  BD06-BD060224-WORDS REDEFINES                                    
               BD06-BD060224-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060224-MAIN-CEREMONY.                                                  
           PERFORM BD060224-CLASS-1                                             
           PERFORM BD060224-CLASS-2                                             
           PERFORM BD060224-CLASS-3                                             
           PERFORM BD060224-CLASS-4                                             
           PERFORM BD060224-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060224-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1                             
           INSPECT BD06-BD060224-S1 TALLYING BD06-BD060224-TALLY                
           MOVE BD06-BD060224-S1 TO BD06-BD060224-S2                            
           EXIT.                                                                
      *                                                                         
       BD060224-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S2                             
           INSPECT BD06-BD060224-S2 TALLYING BD06-BD060224-TALLY                
           MOVE BD06-BD060224-S2 TO BD06-BD060224-S2                            
           EXIT.                                                                
      *                                                                         
       BD060224-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S3                             
           INSPECT BD06-BD060224-S3 TALLYING BD06-BD060224-TALLY                
           MOVE BD06-BD060224-S3 TO BD06-BD060224-S2                            
           EXIT.                                                                
      *                                                                         
       BD060224-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1                             
           INSPECT BD06-BD060224-S1 TALLYING BD06-BD060224-TALLY                
           MOVE BD06-BD060224-S1 TO BD06-BD060224-S2                            
           EXIT.                                                                
      *                                                                         
       BD060224-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060224-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060224-TALLY = BD06-BD060224-TALLY + 2                
           COMPUTE BD06-BD060224-TALLY = BD06-BD060224-TALLY + 2                
           SET BD06-BD060224-IDX TO 1                                           
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1                           
           MOVE BD06-BD060224-BUFF TO BD06-BD060224-S2                          
           EXIT.                                                                
      *                                                                         
       BD060224-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060224-TALLY = BD06-BD060224-TALLY + 2                
           MOVE BD06-BD060224-S2 TO BD06-BD060224-S3                            
           ADD 1 TO BD06-BD060224-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1                             
           ADD 1 TO BD06-BD060224-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060224-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060224-TALLY                                  
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1 *> 1                        
           MOVE BD06-BD060224-S3 TO BD06-BD060224-S1                            
           MOVE BD06-BD060224-BUFF TO BD06-BD060224-S2                          
           DISPLAY 'EIP0203I BD060224 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060224-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1                           
           MOVE BD06-BD060224-BUFF TO BD06-BD060224-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1 *> 2                        
           ADD 1 TO BD06-BD060224-TALLY                                         
           DISPLAY 'EIP0101I BD060224 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060224-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1 *> 3                      
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1 *> 4                      
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1 *> 5                      
           MOVE BD06-BD060224-REC TO BD06-BD060224-S1 *> 6                      
           MOVE BD06-BD060224-S1 TO BD06-BD060224-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060224-LIFT-THE-VEIL-6.                                                
           ADD BD06-BD060224-CNT TO BD06-BD060224-TALLY                         
           MOVE BD06-BD060224-BUFF TO BD06-BD060224-S2 *> 7                     
           COMPUTE BD06-BD060224-TALLY = BD06-BD060224-TALLY + 2 *> 8           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1 *> 9                        
           SET BD06-BD060224-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060224-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060224-S1 TO BD06-BD060224-S2                            
           MOVE BD06-BD060224-S3 TO BD06-BD060224-S1                            
           MOVE BD06-BD060224-S2 TO BD06-BD060224-S3                            
           DISPLAY 'EIP0203I BD060224 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060224-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060224-TALLY *> 10                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060224-S1 *> 11                       
           COMPUTE BD06-BD060224-TALLY = BD06-BD060224-TALLY + 2 *> 12          
           DISPLAY 'EIP0102W BD060224 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060224 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060224.                                                    
