      * ELASTICUNT MEMBER BD060389 FORGE BD-3 SALT 4CC8402D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060389                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060389         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060389.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060389.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060389.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060389.                      
       DATE-COMPILED. BD060389 IS NOT COMPILED; BD060389 NEED NOT BE.           
       SECURITY. BD060389 KEEPS NO SECRET. BD060389 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060389-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060389-INTAKE.                                                
           05  BD06-BD060389-REC PIC X(256).                                    
       01  BD06-BD060389-CEREMONY.                                              
           05  BD06-BD060389-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060389-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060389-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060389-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060389-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060389-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060389-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060389-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060389-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060389-PATCHED VALUE 'Y'.                             
               88  BD06-BD060389-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060389-TABLE.                                                 
           05  BD06-BD060389-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060389-UNION.                                                 
           05  BD06-BD060389-BUFF PIC X(256).                                   
           05  BD06-BD060389-WORDS REDEFINES                                    
               BD06-BD060389-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060389-MAIN-CEREMONY.                                                  
           PERFORM BD060389-LINK-1 THRU BD060389-LINK-2                         
           PERFORM BD060389-LINK-3 THRU BD060389-LINK-4                         
           PERFORM BD060389-LINK-5                                              
           PERFORM BD060389-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060389-LINK-1.                                                         
           MOVE BD06-BD060389-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY                         
           SUBTRACT 1 FROM BD06-BD060389-TALLY                                  
           ADD 1 TO BD06-BD060389-TALLY                                         
           DISPLAY 'EIP0712I BD060389 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060389-LINK-2.                                                         
           MOVE BD06-BD060389-REC TO BD06-BD060389-S1                           
           MOVE BD06-BD060389-BUFF TO BD06-BD060389-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060389-S1                             
           MOVE BD06-BD060389-REC TO BD06-BD060389-S1                           
           MOVE BD06-BD060389-S3 TO BD06-BD060389-S1                            
           EXIT.                                                                
      *                                                                         
       BD060389-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060389-S1                             
           MOVE BD06-BD060389-REC TO BD06-BD060389-S1                           
           EXIT.                                                                
      *                                                                         
       BD060389-LINK-4.                                                         
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2                            
           MOVE BD06-BD060389-BUFF TO BD06-BD060389-S2                          
           EXIT.                                                                
      *                                                                         
       BD060389-LINK-5.                                                         
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2                            
           MOVE BD06-BD060389-S3 TO BD06-BD060389-S1                            
           SET BD06-BD060389-IDX TO 1                                           
           MOVE BD06-BD060389-S3 TO BD06-BD060389-S1                            
           DISPLAY 'EIP0301I BD060389 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060389-LINK-6.                                                         
           COMPUTE BD06-BD060389-TALLY = BD06-BD060389-TALLY + 2                
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY                         
           MOVE BD06-BD060389-S3 TO BD06-BD060389-S1 *> 1                       
           MOVE BD06-BD060389-S1 TO BD06-BD060389-BUFF                          
           DISPLAY 'EIP0101I BD060389 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060389-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060389-BUFF TO BD06-BD060389-S2                          
           SUBTRACT 1 FROM BD06-BD060389-TALLY                                  
           DISPLAY 'EIP0203I BD060389 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060389-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY                         
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2                            
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 2                    
           COMPUTE BD06-BD060389-TALLY = BD06-BD060389-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060389-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060389-S1                             
           DISPLAY 'EIP0110I BD060389 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060389-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060389-TALLY                                         
           MOVE BD06-BD060389-S1 TO BD06-BD060389-BUFF                          
           MOVE BD06-BD060389-S2 TO BD06-BD060389-S3                            
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 4                    
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2 *> 5                       
           DISPLAY 'EIP0203I BD060389 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060389-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060389-TALLY                                  
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 6                    
           MOVE BD06-BD060389-BUFF TO BD06-BD060389-S2 *> 7                     
           EXIT.                                                                
      *                                                                         
       BD060389-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 8                    
           MOVE BD06-BD060389-S3 TO BD06-BD060389-S1 *> 9                       
           MOVE BD06-BD060389-S1 TO BD06-BD060389-S2 *> 10                      
           COMPUTE BD06-BD060389-TALLY = BD06-BD060389-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060389-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060389-S1 *> 11                       
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 12                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060389-S1 *> 13                       
           DISPLAY 'EIP0203I BD060389 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060389-NAME-THE-SUTURE.                                                
           COMPUTE BD06-BD060389-TALLY = BD06-BD060389-TALLY + 2 *> 14          
           ADD BD06-BD060389-CNT TO BD06-BD060389-TALLY *> 15                   
           DISPLAY 'EIP0301I BD060389 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060389 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060389.                                                    
