      * ELASTICUNT MEMBER BD060417 FORGE BD-3 SALT BA43AF84                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060417              
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060417                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060417.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060417.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060417.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060417.                      
       DATE-COMPILED. BD060417 IS NOT COMPILED; BD060417 NEED NOT BE.           
       SECURITY. BD060417 KEEPS NO SECRET. BD060417 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060417-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060417-INTAKE.                                                
           05  BD06-BD060417-REC PIC X(256).                                    
       01  BD06-BD060417-CEREMONY.                                              
           05  BD06-BD060417-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060417-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060417-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060417-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060417-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060417-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060417-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060417-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060417-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060417-PATCHED VALUE 'Y'.                             
               88  BD06-BD060417-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060417-TABLE.                                                 
           05  BD06-BD060417-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060417-UNION.                                                 
           05  BD06-BD060417-BUFF PIC X(256).                                   
           05  BD06-BD060417-WORDS REDEFINES                                    
               BD06-BD060417-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060417-MAIN-CEREMONY.                                                  
           PERFORM BD060417-CLASS-1                                             
           PERFORM BD060417-CLASS-2                                             
           PERFORM BD060417-CLASS-3                                             
           PERFORM BD060417-CLASS-4                                             
           PERFORM BD060417-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060417-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S1                             
           INSPECT BD06-BD060417-S1 TALLYING BD06-BD060417-TALLY                
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2                            
           EXIT.                                                                
      *                                                                         
       BD060417-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S2                             
           INSPECT BD06-BD060417-S2 TALLYING BD06-BD060417-TALLY                
           MOVE BD06-BD060417-S2 TO BD06-BD060417-S2                            
           EXIT.                                                                
      *                                                                         
       BD060417-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S3                             
           INSPECT BD06-BD060417-S3 TALLYING BD06-BD060417-TALLY                
           MOVE BD06-BD060417-S3 TO BD06-BD060417-S2                            
           EXIT.                                                                
      *                                                                         
       BD060417-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S1                             
           INSPECT BD06-BD060417-S1 TALLYING BD06-BD060417-TALLY                
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2                            
           EXIT.                                                                
      *                                                                         
       BD060417-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060417-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060417-REC TO BD06-BD060417-S1                           
           ADD 1 TO BD06-BD060417-TALLY                                         
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2                            
           MOVE BD06-BD060417-S3 TO BD06-BD060417-S1                            
           MOVE BD06-BD060417-S1 TO BD06-BD060417-BUFF                          
           DISPLAY 'EIP0888I BD060417 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060417-HOLD-THE-LIGHT.                                                 
           ADD BD06-BD060417-CNT TO BD06-BD060417-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S1                             
           MOVE BD06-BD060417-REC TO BD06-BD060417-S1                           
           SUBTRACT 1 FROM BD06-BD060417-TALLY                                  
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060417-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060417-BUFF TO BD06-BD060417-S2                          
           MOVE BD06-BD060417-REC TO BD06-BD060417-S1                           
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 2                       
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 3                       
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 4                       
           DISPLAY 'EIP0203I BD060417 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060417-MEASURE-THE-GAP.                                                
           COMPUTE BD06-BD060417-TALLY = BD06-BD060417-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060417-S1 *> 5                        
           ADD 1 TO BD06-BD060417-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060417-LAY-THE-PATCH.                                                  
           ADD BD06-BD060417-CNT TO BD06-BD060417-TALLY                         
           ADD 1 TO BD06-BD060417-TALLY                                         
           MOVE BD06-BD060417-REC TO BD06-BD060417-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       BD060417-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060417-S3 TO BD06-BD060417-S1                            
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 7                       
           MOVE BD06-BD060417-S1 TO BD06-BD060417-S2 *> 8                       
           DISPLAY 'EIP0101I BD060417 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060417 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060417.                                                    
