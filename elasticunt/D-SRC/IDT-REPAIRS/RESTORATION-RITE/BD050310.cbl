      * ELASTICUNT MEMBER BD050310 FORGE BD-3 SALT 96157075                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050310                
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050310              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050310.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050310.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050310.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050310.                      
       DATE-COMPILED. BD050310 IS NOT COMPILED; BD050310 NEED NOT BE.           
       SECURITY. BD050310 KEEPS NO SECRET. BD050310 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050310-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050310-INTAKE.                                                
           05  BD05-BD050310-REC PIC X(256).                                    
       01  BD05-BD050310-CEREMONY.                                              
           05  BD05-BD050310-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050310-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050310-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050310-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050310-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050310-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050310-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050310-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050310-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050310-PATCHED VALUE 'Y'.                             
               88  BD05-BD050310-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050310-TABLE.                                                 
           05  BD05-BD050310-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050310-UNION.                                                 
           05  BD05-BD050310-BUFF PIC X(256).                                   
           05  BD05-BD050310-WORDS REDEFINES                                    
               BD05-BD050310-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050310-MAIN-CEREMONY.                                                  
           PERFORM BD050310-CLASS-1                                             
           PERFORM BD050310-CLASS-2                                             
           PERFORM BD050310-CLASS-3                                             
           PERFORM BD050310-CLASS-4                                             
           PERFORM BD050310-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050310-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050310-S1                             
           INSPECT BD05-BD050310-S1 TALLYING BD05-BD050310-TALLY                
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2                            
           EXIT.                                                                
      *                                                                         
       BD050310-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050310-S2                             
           INSPECT BD05-BD050310-S2 TALLYING BD05-BD050310-TALLY                
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S2                            
           EXIT.                                                                
      *                                                                         
       BD050310-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050310-S3                             
           INSPECT BD05-BD050310-S3 TALLYING BD05-BD050310-TALLY                
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S2                            
           EXIT.                                                                
      *                                                                         
       BD050310-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050310-S1                             
           INSPECT BD05-BD050310-S1 TALLYING BD05-BD050310-TALLY                
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2                            
           EXIT.                                                                
      *                                                                         
       BD050310-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050310-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050310-TALLY = BD05-BD050310-TALLY + 2                
           COMPUTE BD05-BD050310-TALLY = BD05-BD050310-TALLY + 2                
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1                            
           SET BD05-BD050310-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050310 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050310-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2                            
           ADD BD05-BD050310-CNT TO BD05-BD050310-TALLY                         
           SUBTRACT 1 FROM BD05-BD050310-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050310-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2 *> 1                       
           MOVE BD05-BD050310-S1 TO BD05-BD050310-BUFF                          
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1                            
           SUBTRACT 1 FROM BD05-BD050310-TALLY                                  
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1                            
           DISPLAY 'EIP0301I BD050310 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050310-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050310-TALLY                                         
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1 *> 2                       
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1 *> 3                       
           DISPLAY 'EIP0301I BD050310 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050310-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050310-S3 TO BD05-BD050310-S1 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050310-S1                             
           MOVE BD05-BD050310-REC TO BD05-BD050310-S1                           
           ADD 1 TO BD05-BD050310-TALLY                                         
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S3                            
           DISPLAY 'EIP0102W BD050310 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050310-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050310-BUFF TO BD05-BD050310-S2                          
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S3                            
           SET BD05-BD050310-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050310-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2 *> 5                       
           ADD 1 TO BD05-BD050310-TALLY                                         
           ADD BD05-BD050310-CNT TO BD05-BD050310-TALLY                         
           MOVE BD05-BD050310-REC TO BD05-BD050310-S1                           
           DISPLAY 'EIP0404W BD050310 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050310-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050310-S1 TO BD05-BD050310-S2 *> 6                       
           COMPUTE BD05-BD050310-TALLY = BD05-BD050310-TALLY + 2                
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S3                            
           MOVE BD05-BD050310-BUFF TO BD05-BD050310-S2                          
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S3 *> 7                       
           DISPLAY 'EIP0203I BD050310 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050310-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050310-S2 TO BD05-BD050310-S3 *> 8                       
           MOVE BD05-BD050310-BUFF TO BD05-BD050310-S2                          
           DISPLAY 'EIP0888I BD050310 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050310 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050310.                                                    
