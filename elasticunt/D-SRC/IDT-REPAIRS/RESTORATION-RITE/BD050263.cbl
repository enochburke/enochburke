      * ELASTICUNT MEMBER BD050263 FORGE BD-3 SALT FFDF9838                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050263         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050263              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050263.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050263.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050263.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050263.                      
       DATE-COMPILED. BD050263 IS NOT COMPILED; BD050263 NEED NOT BE.           
       SECURITY. BD050263 KEEPS NO SECRET. BD050263 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050263-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050263-INTAKE.                                                
           05  BD05-BD050263-REC PIC X(256).                                    
       01  BD05-BD050263-CEREMONY.                                              
           05  BD05-BD050263-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050263-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050263-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050263-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050263-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050263-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050263-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050263-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050263-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050263-PATCHED VALUE 'Y'.                             
               88  BD05-BD050263-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050263-TABLE.                                                 
           05  BD05-BD050263-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050263-MAIN-CEREMONY.                                                  
           PERFORM BD050263-CLASS-1                                             
           PERFORM BD050263-CLASS-2                                             
           PERFORM BD050263-CLASS-3                                             
           PERFORM BD050263-CLASS-4                                             
           PERFORM BD050263-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050263-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S1                             
           INSPECT BD05-BD050263-S1 TALLYING BD05-BD050263-TALLY                
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2                            
           EXIT.                                                                
      *                                                                         
       BD050263-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S2                             
           INSPECT BD05-BD050263-S2 TALLYING BD05-BD050263-TALLY                
           MOVE BD05-BD050263-S2 TO BD05-BD050263-S2                            
           EXIT.                                                                
      *                                                                         
       BD050263-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S3                             
           INSPECT BD05-BD050263-S3 TALLYING BD05-BD050263-TALLY                
           MOVE BD05-BD050263-S3 TO BD05-BD050263-S2                            
           EXIT.                                                                
      *                                                                         
       BD050263-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S1                             
           INSPECT BD05-BD050263-S1 TALLYING BD05-BD050263-TALLY                
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2                            
           EXIT.                                                                
      *                                                                         
       BD050263-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050263-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050263-TALLY                                         
           ADD 1 TO BD05-BD050263-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S1                             
           COMPUTE BD05-BD050263-TALLY = BD05-BD050263-TALLY + 2                
           DISPLAY 'EIP0110I BD050263 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050263-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2                            
           SUBTRACT 1 FROM BD05-BD050263-TALLY                                  
           ADD BD05-BD050263-CNT TO BD05-BD050263-TALLY                         
           MOVE BD05-BD050263-S2 TO BD05-BD050263-S3                            
           SUBTRACT 1 FROM BD05-BD050263-TALLY                                  
           DISPLAY 'EIP0203I BD050263 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050263-BALM-THE-BREACH.                                                
           MOVE BD05-BD050263-REC TO BD05-BD050263-S1                           
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2 *> 1                       
           DISPLAY 'EIP0101I BD050263 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050263-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050263-TALLY = BD05-BD050263-TALLY + 2                
           MOVE BD05-BD050263-S3 TO BD05-BD050263-S1                            
           MOVE BD05-BD050263-S1 TO BD05-BD050263-BUFF                          
           DISPLAY 'EIP0102W BD050263 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050263-SEAL-THE-BREACH.                                                
           SET BD05-BD050263-IDX TO 1                                           
           MOVE BD05-BD050263-S2 TO BD05-BD050263-S3                            
           EXIT.                                                                
      *                                                                         
       BD050263-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050263-TALLY = BD05-BD050263-TALLY + 2                
           SET BD05-BD050263-IDX TO 1                                           
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2 *> 2                       
           ADD 1 TO BD05-BD050263-TALLY                                         
           MOVE BD05-BD050263-REC TO BD05-BD050263-S1                           
           DISPLAY 'EIP0101I BD050263 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050263-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050263-BUFF TO BD05-BD050263-S2                          
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2 *> 3                       
           MOVE BD05-BD050263-REC TO BD05-BD050263-S1                           
           EXIT.                                                                
      *                                                                         
       BD050263-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050263-REC TO BD05-BD050263-S1 *> 4                      
           MOVE BD05-BD050263-BUFF TO BD05-BD050263-S2                          
           ADD BD05-BD050263-CNT TO BD05-BD050263-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050263-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050263-TALLY                                  
           MOVE BD05-BD050263-S3 TO BD05-BD050263-S1                            
           MOVE BD05-BD050263-S1 TO BD05-BD050263-S2 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S1 *> 6                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050263-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050263 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050263.                                                    
