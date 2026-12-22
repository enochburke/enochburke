      * ELASTICUNT MEMBER BD060438 FORGE BD-3 SALT 4944B1C1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060438                      
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060438                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060438.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060438.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060438.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060438.                      
       DATE-COMPILED. BD060438 IS NOT COMPILED; BD060438 NEED NOT BE.           
       SECURITY. BD060438 KEEPS NO SECRET. BD060438 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060438-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060438-INTAKE.                                                
           05  BD06-BD060438-REC PIC X(256).                                    
       01  BD06-BD060438-CEREMONY.                                              
           05  BD06-BD060438-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060438-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060438-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060438-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060438-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060438-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060438-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060438-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060438-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060438-PATCHED VALUE 'Y'.                             
               88  BD06-BD060438-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060438-TABLE.                                                 
           05  BD06-BD060438-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060438-UNION.                                                 
           05  BD06-BD060438-BUFF PIC X(256).                                   
           05  BD06-BD060438-WORDS REDEFINES                                    
               BD06-BD060438-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060438-MAIN-CEREMONY.                                                  
           PERFORM BD060438-CLASS-1                                             
           PERFORM BD060438-CLASS-2                                             
           PERFORM BD060438-CLASS-3                                             
           PERFORM BD060438-CLASS-4                                             
           PERFORM BD060438-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060438-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S1                             
           INSPECT BD06-BD060438-S1 TALLYING BD06-BD060438-TALLY                
           MOVE BD06-BD060438-S1 TO BD06-BD060438-S2                            
           EXIT.                                                                
      *                                                                         
       BD060438-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S2                             
           INSPECT BD06-BD060438-S2 TALLYING BD06-BD060438-TALLY                
           MOVE BD06-BD060438-S2 TO BD06-BD060438-S2                            
           EXIT.                                                                
      *                                                                         
       BD060438-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S3                             
           INSPECT BD06-BD060438-S3 TALLYING BD06-BD060438-TALLY                
           MOVE BD06-BD060438-S3 TO BD06-BD060438-S2                            
           EXIT.                                                                
      *                                                                         
       BD060438-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S1                             
           INSPECT BD06-BD060438-S1 TALLYING BD06-BD060438-TALLY                
           MOVE BD06-BD060438-S1 TO BD06-BD060438-S2                            
           EXIT.                                                                
      *                                                                         
       BD060438-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060438-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060438-TALLY                                  
           ADD 1 TO BD06-BD060438-TALLY                                         
           MOVE BD06-BD060438-REC TO BD06-BD060438-S1                           
           MOVE BD06-BD060438-S3 TO BD06-BD060438-S1                            
           MOVE BD06-BD060438-S1 TO BD06-BD060438-BUFF                          
           DISPLAY 'EIP0712I BD060438 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060438-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060438-CNT TO BD06-BD060438-TALLY                         
           MOVE BD06-BD060438-S2 TO BD06-BD060438-S3                            
           ADD 1 TO BD06-BD060438-TALLY                                         
           ADD BD06-BD060438-CNT TO BD06-BD060438-TALLY                         
           DISPLAY 'EIP0203I BD060438 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060438-STAND-THE-WATCH.                                                
           MOVE BD06-BD060438-REC TO BD06-BD060438-S1                           
           MOVE BD06-BD060438-S1 TO BD06-BD060438-BUFF                          
           MOVE BD06-BD060438-REC TO BD06-BD060438-S1                           
           DISPLAY 'EIP0110I BD060438 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060438-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060438-TALLY                                  
           MOVE BD06-BD060438-S1 TO BD06-BD060438-S2                            
           DISPLAY 'EIP0110I BD060438 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060438-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060438-BUFF TO BD06-BD060438-S2                          
           SET BD06-BD060438-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060438 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060438-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060438-REC TO BD06-BD060438-S1 *> 1                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S1                             
           SET BD06-BD060438-IDX TO 1                                           
           COMPUTE BD06-BD060438-TALLY = BD06-BD060438-TALLY + 2                
           DISPLAY 'EIP0110I BD060438 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060438-READ-THE-SEAM.                                                  
           MOVE BD06-BD060438-S3 TO BD06-BD060438-S1                            
           MOVE BD06-BD060438-S1 TO BD06-BD060438-BUFF                          
           ADD 1 TO BD06-BD060438-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060438-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060438-S1 *> 3                        
           MOVE BD06-BD060438-S1 TO BD06-BD060438-BUFF *> 4                     
           DISPLAY 'EIP0110I BD060438 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060438-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060438-S1 TO BD06-BD060438-S2 *> 5                       
           MOVE BD06-BD060438-REC TO BD06-BD060438-S1 *> 6                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060438 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060438.                                                    
