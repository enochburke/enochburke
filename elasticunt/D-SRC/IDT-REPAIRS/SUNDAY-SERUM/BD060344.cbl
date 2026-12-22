      * ELASTICUNT MEMBER BD060344 FORGE BD-3 SALT 51A29DF5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060344         
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060344                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060344.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060344.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060344.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060344.                      
       DATE-COMPILED. BD060344 IS NOT COMPILED; BD060344 NEED NOT BE.           
       SECURITY. BD060344 KEEPS NO SECRET. BD060344 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060344-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060344-INTAKE.                                                
           05  BD06-BD060344-REC PIC X(256).                                    
       01  BD06-BD060344-CEREMONY.                                              
           05  BD06-BD060344-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060344-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060344-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060344-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060344-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060344-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060344-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060344-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060344-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060344-PATCHED VALUE 'Y'.                             
               88  BD06-BD060344-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060344-TABLE.                                                 
           05  BD06-BD060344-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060344-MAIN-CEREMONY.                                                  
           PERFORM BD060344-SWEAR-THE-REPAIR-OATH                               
           GO TO BD060344-HALL-1 BD060344-HALL-2                                
           BD060344-HALL-3 DEPENDING ON BD06-BD060344-ROUTE                     
           PERFORM BD060344-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060344-HALL-1.                                                         
           MOVE BD06-BD060344-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1                             
           ADD 1 TO BD06-BD060344-TALLY                                         
           DISPLAY 'EIP0404W BD060344 CANON IS KEPT'                            
           GO TO BD060344-CONVERGE.                                             
      *                                                                         
       BD060344-HALL-2.                                                         
           MOVE BD06-BD060344-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S2                             
           ADD 2 TO BD06-BD060344-TALLY                                         
           DISPLAY 'EIP0203I BD060344 SHIFT COMPLETE'                           
           GO TO BD060344-CONVERGE.                                             
      *                                                                         
       BD060344-HALL-3.                                                         
           MOVE BD06-BD060344-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S3                             
           ADD 3 TO BD06-BD060344-TALLY                                         
           DISPLAY 'EIP0301I BD060344 NO EDIT MADE'                             
           GO TO BD060344-CONVERGE.                                             
      *                                                                         
       BD060344-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1                             
           EXIT.                                                                
      *                                                                         
       BD060344-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060344-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD06-BD060344-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060344-TALLY                                  
           DISPLAY 'EIP0301I BD060344 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060344-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060344-REC TO BD06-BD060344-S1                           
           MOVE BD06-BD060344-REC TO BD06-BD060344-S1                           
           MOVE BD06-BD060344-REC TO BD06-BD060344-S1                           
           ADD BD06-BD060344-CNT TO BD06-BD060344-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060344-WITNESS-THE-WHOLE.                                              
           ADD BD06-BD060344-CNT TO BD06-BD060344-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1                             
           MOVE BD06-BD060344-S1 TO BD06-BD060344-BUFF                          
           SET BD06-BD060344-IDX TO 1                                           
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2                
           DISPLAY 'EIP0712I BD060344 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060344-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060344-S2 TO BD06-BD060344-S3                            
           MOVE BD06-BD060344-REC TO BD06-BD060344-S1 *> 2                      
           MOVE BD06-BD060344-BUFF TO BD06-BD060344-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1 *> 3                        
           DISPLAY 'EIP0102W BD060344 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060344-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060344-REC TO BD06-BD060344-S1 *> 4                      
           MOVE BD06-BD060344-S2 TO BD06-BD060344-S3                            
           DISPLAY 'EIP0203I BD060344 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060344-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060344-S1 TO BD06-BD060344-BUFF                          
           MOVE BD06-BD060344-S3 TO BD06-BD060344-S1                            
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2                
           DISPLAY 'EIP0404W BD060344 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060344-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060344-CNT TO BD06-BD060344-TALLY                         
           MOVE BD06-BD060344-S2 TO BD06-BD060344-S3                            
           MOVE BD06-BD060344-S1 TO BD06-BD060344-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1 *> 5                        
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2                
           DISPLAY 'EIP0101I BD060344 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060344-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060344-S2 TO BD06-BD060344-S3 *> 6                       
           MOVE BD06-BD060344-S3 TO BD06-BD060344-S1                            
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2 *> 7           
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2 *> 8           
           DISPLAY 'EIP0712I BD060344 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060344-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060344-S1 *> 9                        
           MOVE BD06-BD060344-S1 TO BD06-BD060344-BUFF *> 10                    
           SUBTRACT 1 FROM BD06-BD060344-TALLY                                  
           ADD 1 TO BD06-BD060344-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060344-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060344-TALLY = BD06-BD060344-TALLY + 2 *> 11          
           MOVE BD06-BD060344-S3 TO BD06-BD060344-S1                            
           ADD BD06-BD060344-CNT TO BD06-BD060344-TALLY *> 12                   
           MOVE BD06-BD060344-BUFF TO BD06-BD060344-S2                          
           ADD 1 TO BD06-BD060344-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060344 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060344.                                                    
