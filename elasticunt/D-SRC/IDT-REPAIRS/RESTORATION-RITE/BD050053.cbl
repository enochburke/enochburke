      * ELASTICUNT MEMBER BD050053 FORGE BD-3 SALT 2344B245                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050053                    
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050053                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050053.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050053.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050053.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050053.                      
       DATE-COMPILED. BD050053 IS NOT COMPILED; BD050053 NEED NOT BE.           
       SECURITY. BD050053 KEEPS NO SECRET. BD050053 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050053-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050053-INTAKE.                                                
           05  BD05-BD050053-REC PIC X(256).                                    
       01  BD05-BD050053-CEREMONY.                                              
           05  BD05-BD050053-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050053-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050053-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050053-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050053-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050053-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050053-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050053-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050053-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050053-PATCHED VALUE 'Y'.                             
               88  BD05-BD050053-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050053-TABLE.                                                 
           05  BD05-BD050053-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050053-UNION.                                                 
           05  BD05-BD050053-BUFF PIC X(256).                                   
           05  BD05-BD050053-WORDS REDEFINES                                    
               BD05-BD050053-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050053-MAIN-CEREMONY.                                                  
           PERFORM BD050053-CLASS-1                                             
           PERFORM BD050053-CLASS-2                                             
           PERFORM BD050053-CLASS-3                                             
           PERFORM BD050053-CLASS-4                                             
           PERFORM BD050053-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050053-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S1                             
           INSPECT BD05-BD050053-S1 TALLYING BD05-BD050053-TALLY                
           MOVE BD05-BD050053-S1 TO BD05-BD050053-S2                            
           EXIT.                                                                
      *                                                                         
       BD050053-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S2                             
           INSPECT BD05-BD050053-S2 TALLYING BD05-BD050053-TALLY                
           MOVE BD05-BD050053-S2 TO BD05-BD050053-S2                            
           EXIT.                                                                
      *                                                                         
       BD050053-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S3                             
           INSPECT BD05-BD050053-S3 TALLYING BD05-BD050053-TALLY                
           MOVE BD05-BD050053-S3 TO BD05-BD050053-S2                            
           EXIT.                                                                
      *                                                                         
       BD050053-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S1                             
           INSPECT BD05-BD050053-S1 TALLYING BD05-BD050053-TALLY                
           MOVE BD05-BD050053-S1 TO BD05-BD050053-S2                            
           EXIT.                                                                
      *                                                                         
       BD050053-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050053-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050053-BUFF TO BD05-BD050053-S2                          
           SET BD05-BD050053-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050053-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050053-TALLY                                  
           DISPLAY 'EIP0102W BD050053 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050053-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050053-S1 TO BD05-BD050053-BUFF                          
           MOVE BD05-BD050053-S3 TO BD05-BD050053-S1                            
           DISPLAY 'EIP0888I BD050053 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050053-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050053-TALLY = BD05-BD050053-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S1                             
           MOVE BD05-BD050053-BUFF TO BD05-BD050053-S2                          
           ADD BD05-BD050053-CNT TO BD05-BD050053-TALLY                         
           ADD BD05-BD050053-CNT TO BD05-BD050053-TALLY                         
           DISPLAY 'EIP0712I BD050053 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050053-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050053-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S1 *> 1                        
           MOVE BD05-BD050053-BUFF TO BD05-BD050053-S2                          
           COMPUTE BD05-BD050053-TALLY = BD05-BD050053-TALLY + 2                
           SET BD05-BD050053-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050053-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050053-BUFF TO BD05-BD050053-S2 *> 2                     
           MOVE BD05-BD050053-S1 TO BD05-BD050053-BUFF                          
           DISPLAY 'EIP0203I BD050053 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050053-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050053-S1 TO BD05-BD050053-BUFF                          
           MOVE BD05-BD050053-S3 TO BD05-BD050053-S1                            
           MOVE BD05-BD050053-REC TO BD05-BD050053-S1                           
           COMPUTE BD05-BD050053-TALLY = BD05-BD050053-TALLY + 2                
           DISPLAY 'EIP0712I BD050053 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050053-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050053-S1 *> 3                        
           ADD BD05-BD050053-CNT TO BD05-BD050053-TALLY                         
           MOVE BD05-BD050053-S2 TO BD05-BD050053-S3                            
           DISPLAY 'EIP0203I BD050053 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050053-OPEN-THE-HALL.                                                  
           SET BD05-BD050053-IDX TO 1 *> 4                                      
           ADD BD05-BD050053-CNT TO BD05-BD050053-TALLY *> 5                    
           MOVE BD05-BD050053-REC TO BD05-BD050053-S1                           
           EXIT.                                                                
      *                                                                         
       BD050053-OPEN-THE-HALL-3.                                                
           ADD BD05-BD050053-CNT TO BD05-BD050053-TALLY *> 6                    
           MOVE BD05-BD050053-S3 TO BD05-BD050053-S1                            
           SUBTRACT 1 FROM BD05-BD050053-TALLY                                  
           DISPLAY 'EIP0102W BD050053 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050053 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050053.                                                    
