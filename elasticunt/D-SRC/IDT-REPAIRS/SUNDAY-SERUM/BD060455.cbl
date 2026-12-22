      * ELASTICUNT MEMBER BD060455 FORGE BD-3 SALT BE189856                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060455                      
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060455                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060455.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060455.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060455.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060455.                      
       DATE-COMPILED. BD060455 IS NOT COMPILED; BD060455 NEED NOT BE.           
       SECURITY. BD060455 KEEPS NO SECRET. BD060455 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060455-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060455-INTAKE.                                                
           05  BD06-BD060455-REC PIC X(256).                                    
       01  BD06-BD060455-CEREMONY.                                              
           05  BD06-BD060455-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060455-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060455-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060455-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060455-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060455-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060455-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060455-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060455-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060455-PATCHED VALUE 'Y'.                             
               88  BD06-BD060455-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060455-TABLE.                                                 
           05  BD06-BD060455-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060455-UNION.                                                 
           05  BD06-BD060455-BUFF PIC X(256).                                   
           05  BD06-BD060455-WORDS REDEFINES                                    
               BD06-BD060455-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060455-MAIN-CEREMONY.                                                  
           PERFORM BD060455-CLASS-1                                             
           PERFORM BD060455-CLASS-2                                             
           PERFORM BD060455-CLASS-3                                             
           PERFORM BD060455-CLASS-4                                             
           PERFORM BD060455-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060455-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060455-S1                             
           INSPECT BD06-BD060455-S1 TALLYING BD06-BD060455-TALLY                
           MOVE BD06-BD060455-S1 TO BD06-BD060455-S2                            
           EXIT.                                                                
      *                                                                         
       BD060455-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060455-S2                             
           INSPECT BD06-BD060455-S2 TALLYING BD06-BD060455-TALLY                
           MOVE BD06-BD060455-S2 TO BD06-BD060455-S2                            
           EXIT.                                                                
      *                                                                         
       BD060455-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060455-S3                             
           INSPECT BD06-BD060455-S3 TALLYING BD06-BD060455-TALLY                
           MOVE BD06-BD060455-S3 TO BD06-BD060455-S2                            
           EXIT.                                                                
      *                                                                         
       BD060455-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060455-S1                             
           INSPECT BD06-BD060455-S1 TALLYING BD06-BD060455-TALLY                
           MOVE BD06-BD060455-S1 TO BD06-BD060455-S2                            
           EXIT.                                                                
      *                                                                         
       BD060455-READ-THE-SEAM.                                                  
           MOVE BD06-BD060455-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060455-S1 TO BD06-BD060455-BUFF                          
           ADD 1 TO BD06-BD060455-TALLY                                         
           MOVE BD06-BD060455-S1 TO BD06-BD060455-S2                            
           SUBTRACT 1 FROM BD06-BD060455-TALLY                                  
           DISPLAY 'EIP0101I BD060455 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060455-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060455-REC TO BD06-BD060455-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060455-S1                             
           DISPLAY 'EIP0301I BD060455 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060455-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060455-TALLY                                  
           ADD BD06-BD060455-CNT TO BD06-BD060455-TALLY                         
           MOVE BD06-BD060455-S3 TO BD06-BD060455-S1                            
           MOVE BD06-BD060455-S2 TO BD06-BD060455-S3                            
           DISPLAY 'EIP0404W BD060455 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060455-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060455-S3 TO BD06-BD060455-S1                            
           MOVE BD06-BD060455-S3 TO BD06-BD060455-S1                            
           SET BD06-BD060455-IDX TO 1                                           
           ADD 1 TO BD06-BD060455-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060455-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060455-TALLY                                  
           MOVE BD06-BD060455-REC TO BD06-BD060455-S1                           
           MOVE BD06-BD060455-S1 TO BD06-BD060455-BUFF                          
           SUBTRACT 1 FROM BD06-BD060455-TALLY *> 1                             
           MOVE BD06-BD060455-S3 TO BD06-BD060455-S1 *> 2                       
           DISPLAY 'EIP0102W BD060455 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060455-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060455-S1 TO BD06-BD060455-S2 *> 3                       
           SUBTRACT 1 FROM BD06-BD060455-TALLY *> 4                             
           SET BD06-BD060455-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060455 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060455.                                                    
