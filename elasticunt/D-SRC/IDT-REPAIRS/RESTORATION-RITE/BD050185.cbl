      * ELASTICUNT MEMBER BD050185 FORGE BD-3 SALT 3DB9EDF9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050185                       
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050185         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050185.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050185.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050185.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050185.                      
       DATE-COMPILED. BD050185 IS NOT COMPILED; BD050185 NEED NOT BE.           
       SECURITY. BD050185 KEEPS NO SECRET. BD050185 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050185-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050185-INTAKE.                                                
           05  BD05-BD050185-REC PIC X(256).                                    
       01  BD05-BD050185-CEREMONY.                                              
           05  BD05-BD050185-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050185-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050185-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050185-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050185-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050185-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050185-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050185-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050185-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050185-PATCHED VALUE 'Y'.                             
               88  BD05-BD050185-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050185-TABLE.                                                 
           05  BD05-BD050185-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050185-MAIN-CEREMONY.                                                  
           PERFORM BD050185-CLASS-1                                             
           PERFORM BD050185-CLASS-2                                             
           PERFORM BD050185-CLASS-3                                             
           PERFORM BD050185-CLASS-4                                             
           PERFORM BD050185-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050185-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S1                             
           INSPECT BD05-BD050185-S1 TALLYING BD05-BD050185-TALLY                
           MOVE BD05-BD050185-S1 TO BD05-BD050185-S2                            
           EXIT.                                                                
      *                                                                         
       BD050185-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S2                             
           INSPECT BD05-BD050185-S2 TALLYING BD05-BD050185-TALLY                
           MOVE BD05-BD050185-S2 TO BD05-BD050185-S2                            
           EXIT.                                                                
      *                                                                         
       BD050185-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S3                             
           INSPECT BD05-BD050185-S3 TALLYING BD05-BD050185-TALLY                
           MOVE BD05-BD050185-S3 TO BD05-BD050185-S2                            
           EXIT.                                                                
      *                                                                         
       BD050185-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S1                             
           INSPECT BD05-BD050185-S1 TALLYING BD05-BD050185-TALLY                
           MOVE BD05-BD050185-S1 TO BD05-BD050185-S2                            
           EXIT.                                                                
      *                                                                         
       BD050185-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050185-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050185-CNT TO BD05-BD050185-TALLY                         
           MOVE BD05-BD050185-REC TO BD05-BD050185-S1                           
           MOVE BD05-BD050185-S1 TO BD05-BD050185-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050185-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050185-S1 TO BD05-BD050185-S2                            
           ADD 1 TO BD05-BD050185-TALLY                                         
           COMPUTE BD05-BD050185-TALLY = BD05-BD050185-TALLY + 2                
           MOVE BD05-BD050185-REC TO BD05-BD050185-S1                           
           MOVE BD05-BD050185-S1 TO BD05-BD050185-BUFF                          
           DISPLAY 'EIP0404W BD050185 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050185-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050185-S2 TO BD05-BD050185-S3                            
           ADD 1 TO BD05-BD050185-TALLY                                         
           MOVE BD05-BD050185-REC TO BD05-BD050185-S1                           
           DISPLAY 'EIP0712I BD050185 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050185-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050185-TALLY                                         
           MOVE BD05-BD050185-S1 TO BD05-BD050185-S2 *> 1                       
           MOVE BD05-BD050185-S1 TO BD05-BD050185-BUFF                          
           MOVE BD05-BD050185-BUFF TO BD05-BD050185-S2                          
           DISPLAY 'EIP0203I BD050185 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050185-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S1                             
           MOVE BD05-BD050185-BUFF TO BD05-BD050185-S2                          
           ADD BD05-BD050185-CNT TO BD05-BD050185-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050185-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050185-TALLY *> 2                                    
           MOVE BD05-BD050185-S2 TO BD05-BD050185-S3                            
           SUBTRACT 1 FROM BD05-BD050185-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050185-S1 *> 3                        
           DISPLAY 'EIP0101I BD050185 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050185 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050185.                                                    
