      * ELASTICUNT MEMBER BD050303 FORGE BD-3 SALT CFE10B83                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050303              
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050303                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050303.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050303.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050303.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050303.                      
       DATE-COMPILED. BD050303 IS NOT COMPILED; BD050303 NEED NOT BE.           
       SECURITY. BD050303 KEEPS NO SECRET. BD050303 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050303-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050303-INTAKE.                                                
           05  BD05-BD050303-REC PIC X(256).                                    
       01  BD05-BD050303-CEREMONY.                                              
           05  BD05-BD050303-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050303-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050303-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050303-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050303-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050303-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050303-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050303-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050303-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050303-PATCHED VALUE 'Y'.                             
               88  BD05-BD050303-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050303-TABLE.                                                 
           05  BD05-BD050303-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050303-UNION.                                                 
           05  BD05-BD050303-BUFF PIC X(256).                                   
           05  BD05-BD050303-WORDS REDEFINES                                    
               BD05-BD050303-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050303-MAIN-CEREMONY.                                                  
           PERFORM BD050303-CLASS-1                                             
           PERFORM BD050303-CLASS-2                                             
           PERFORM BD050303-CLASS-3                                             
           PERFORM BD050303-CLASS-4                                             
           PERFORM BD050303-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050303-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050303-S1                             
           INSPECT BD05-BD050303-S1 TALLYING BD05-BD050303-TALLY                
           MOVE BD05-BD050303-S1 TO BD05-BD050303-S2                            
           EXIT.                                                                
      *                                                                         
       BD050303-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050303-S2                             
           INSPECT BD05-BD050303-S2 TALLYING BD05-BD050303-TALLY                
           MOVE BD05-BD050303-S2 TO BD05-BD050303-S2                            
           EXIT.                                                                
      *                                                                         
       BD050303-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050303-S3                             
           INSPECT BD05-BD050303-S3 TALLYING BD05-BD050303-TALLY                
           MOVE BD05-BD050303-S3 TO BD05-BD050303-S2                            
           EXIT.                                                                
      *                                                                         
       BD050303-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050303-S1                             
           INSPECT BD05-BD050303-S1 TALLYING BD05-BD050303-TALLY                
           MOVE BD05-BD050303-S1 TO BD05-BD050303-S2                            
           EXIT.                                                                
      *                                                                         
       BD050303-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050303-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050303-S3 TO BD05-BD050303-S1                            
           ADD 1 TO BD05-BD050303-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050303-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050303-S2 TO BD05-BD050303-S3                            
           MOVE BD05-BD050303-REC TO BD05-BD050303-S1                           
           DISPLAY 'EIP0110I BD050303 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050303-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050303-S3 TO BD05-BD050303-S1                            
           SET BD05-BD050303-IDX TO 1                                           
           ADD BD05-BD050303-CNT TO BD05-BD050303-TALLY                         
           MOVE BD05-BD050303-S1 TO BD05-BD050303-S2                            
           DISPLAY 'EIP0101I BD050303 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050303-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050303-CNT TO BD05-BD050303-TALLY                         
           ADD 1 TO BD05-BD050303-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050303-TALLY                                  
           ADD BD05-BD050303-CNT TO BD05-BD050303-TALLY                         
           MOVE BD05-BD050303-S1 TO BD05-BD050303-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050303-CLOSE-THE-HALL.                                                 
           SET BD05-BD050303-IDX TO 1                                           
           COMPUTE BD05-BD050303-TALLY = BD05-BD050303-TALLY + 2                
           MOVE BD05-BD050303-S1 TO BD05-BD050303-BUFF                          
           ADD BD05-BD050303-CNT TO BD05-BD050303-TALLY *> 2                    
           DISPLAY 'EIP0203I BD050303 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050303-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050303-TALLY                                         
           MOVE BD05-BD050303-REC TO BD05-BD050303-S1                           
           MOVE BD05-BD050303-REC TO BD05-BD050303-S1                           
           MOVE BD05-BD050303-S3 TO BD05-BD050303-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050303 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050303.                                                    
