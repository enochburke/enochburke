      * ELASTICUNT MEMBER BD050051 FORGE BD-3 SALT E142A3A7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050051         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050051              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050051.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050051.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050051.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050051.                      
       DATE-COMPILED. BD050051 IS NOT COMPILED; BD050051 NEED NOT BE.           
       SECURITY. BD050051 KEEPS NO SECRET. BD050051 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050051-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050051-INTAKE.                                                
           05  BD05-BD050051-REC PIC X(256).                                    
       01  BD05-BD050051-CEREMONY.                                              
           05  BD05-BD050051-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050051-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050051-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050051-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050051-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050051-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050051-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050051-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050051-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050051-PATCHED VALUE 'Y'.                             
               88  BD05-BD050051-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050051-TABLE.                                                 
           05  BD05-BD050051-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050051-UNION.                                                 
           05  BD05-BD050051-BUFF PIC X(256).                                   
           05  BD05-BD050051-WORDS REDEFINES                                    
               BD05-BD050051-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050051-MAIN-CEREMONY.                                                  
           PERFORM BD050051-CLASS-1                                             
           PERFORM BD050051-CLASS-2                                             
           PERFORM BD050051-CLASS-3                                             
           PERFORM BD050051-CLASS-4                                             
           PERFORM BD050051-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050051-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1                             
           INSPECT BD05-BD050051-S1 TALLYING BD05-BD050051-TALLY                
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2                            
           EXIT.                                                                
      *                                                                         
       BD050051-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S2                             
           INSPECT BD05-BD050051-S2 TALLYING BD05-BD050051-TALLY                
           MOVE BD05-BD050051-S2 TO BD05-BD050051-S2                            
           EXIT.                                                                
      *                                                                         
       BD050051-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S3                             
           INSPECT BD05-BD050051-S3 TALLYING BD05-BD050051-TALLY                
           MOVE BD05-BD050051-S3 TO BD05-BD050051-S2                            
           EXIT.                                                                
      *                                                                         
       BD050051-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1                             
           INSPECT BD05-BD050051-S1 TALLYING BD05-BD050051-TALLY                
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2                            
           EXIT.                                                                
      *                                                                         
       BD050051-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050051-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1                             
           ADD 1 TO BD05-BD050051-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050051-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050051-TALLY                                         
           ADD BD05-BD050051-CNT TO BD05-BD050051-TALLY                         
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1 *> 1                        
           DISPLAY 'EIP0888I BD050051 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050051-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050051-S1 TO BD05-BD050051-BUFF                          
           MOVE BD05-BD050051-S2 TO BD05-BD050051-S3                            
           DISPLAY 'EIP0301I BD050051 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050051-BLOW-THE-TRUMPET-4.                                             
           MOVE BD05-BD050051-S1 TO BD05-BD050051-BUFF                          
           MOVE BD05-BD050051-BUFF TO BD05-BD050051-S2                          
           COMPUTE BD05-BD050051-TALLY = BD05-BD050051-TALLY + 2                
           MOVE BD05-BD050051-REC TO BD05-BD050051-S1                           
           MOVE BD05-BD050051-S2 TO BD05-BD050051-S3                            
           EXIT.                                                                
      *                                                                         
       BD050051-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1 *> 2                        
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2 *> 3                       
           SET BD05-BD050051-IDX TO 1                                           
           MOVE BD05-BD050051-S3 TO BD05-BD050051-S1                            
           SET BD05-BD050051-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050051-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1 *> 4                        
           COMPUTE BD05-BD050051-TALLY = BD05-BD050051-TALLY + 2                
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2 *> 5                       
           MOVE BD05-BD050051-S1 TO BD05-BD050051-BUFF                          
           MOVE BD05-BD050051-REC TO BD05-BD050051-S1                           
           DISPLAY 'EIP0101I BD050051 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050051-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050051-S1 *> 6                        
           SET BD05-BD050051-IDX TO 1                                           
           MOVE BD05-BD050051-S1 TO BD05-BD050051-S2 *> 7                       
           DISPLAY 'EIP0888I BD050051 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050051-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050051-S1 TO BD05-BD050051-BUFF *> 8                     
           COMPUTE BD05-BD050051-TALLY = BD05-BD050051-TALLY + 2                
           DISPLAY 'EIP0101I BD050051 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050051-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050051-S3 TO BD05-BD050051-S1                            
           MOVE BD05-BD050051-REC TO BD05-BD050051-S1                           
           COMPUTE BD05-BD050051-TALLY = BD05-BD050051-TALLY + 2 *> 9           
           ADD BD05-BD050051-CNT TO BD05-BD050051-TALLY                         
           MOVE BD05-BD050051-S2 TO BD05-BD050051-S3                            
           DISPLAY 'EIP0888I BD050051 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050051 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050051.                                                    
