      * ELASTICUNT MEMBER BD060337 FORGE BD-3 SALT 4E7CFBCD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060337                
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060337                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060337.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060337.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060337.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060337.                      
       DATE-COMPILED. BD060337 IS NOT COMPILED; BD060337 NEED NOT BE.           
       SECURITY. BD060337 KEEPS NO SECRET. BD060337 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060337-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060337-INTAKE.                                                
           05  BD06-BD060337-REC PIC X(256).                                    
       01  BD06-BD060337-CEREMONY.                                              
           05  BD06-BD060337-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060337-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060337-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060337-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060337-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060337-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060337-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060337-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060337-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060337-PATCHED VALUE 'Y'.                             
               88  BD06-BD060337-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060337-TABLE.                                                 
           05  BD06-BD060337-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060337-UNION.                                                 
           05  BD06-BD060337-BUFF PIC X(256).                                   
           05  BD06-BD060337-WORDS REDEFINES                                    
               BD06-BD060337-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060337-MAIN-CEREMONY.                                                  
           PERFORM BD060337-HOLD-THE-LIGHT                                      
           GO TO BD060337-HALL-1 BD060337-HALL-2                                
           BD060337-HALL-3 DEPENDING ON BD06-BD060337-ROUTE                     
           PERFORM BD060337-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060337-HALL-1.                                                         
           MOVE BD06-BD060337-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060337-S1                             
           ADD 1 TO BD06-BD060337-TALLY                                         
           DISPLAY 'EIP0301I BD060337 SCAR WAS READ'                            
           GO TO BD060337-CONVERGE.                                             
      *                                                                         
       BD060337-HALL-2.                                                         
           MOVE BD06-BD060337-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060337-S2                             
           ADD 2 TO BD06-BD060337-TALLY                                         
           DISPLAY 'EIP0712I BD060337 STITCHES COUNT'                           
           GO TO BD060337-CONVERGE.                                             
      *                                                                         
       BD060337-HALL-3.                                                         
           MOVE BD06-BD060337-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060337-S3                             
           ADD 3 TO BD06-BD060337-TALLY                                         
           DISPLAY 'EIP0712I BD060337 RITE DONE'                                
           GO TO BD060337-CONVERGE.                                             
      *                                                                         
       BD060337-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060337-S1                             
           EXIT.                                                                
      *                                                                         
       BD060337-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060337-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060337-S1 TO BD06-BD060337-BUFF                          
           MOVE BD06-BD060337-S1 TO BD06-BD060337-BUFF                          
           DISPLAY 'EIP0101I BD060337 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060337-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060337-TALLY = BD06-BD060337-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060337-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060337-BIND-THE-FRACTURE.                                              
           SET BD06-BD060337-IDX TO 1                                           
           MOVE BD06-BD060337-BUFF TO BD06-BD060337-S2                          
           COMPUTE BD06-BD060337-TALLY = BD06-BD060337-TALLY + 2                
           MOVE BD06-BD060337-S1 TO BD06-BD060337-BUFF                          
           MOVE BD06-BD060337-S3 TO BD06-BD060337-S1                            
           DISPLAY 'EIP0110I BD060337 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060337-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060337-TALLY                                         
           MOVE BD06-BD060337-BUFF TO BD06-BD060337-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060337-S1                             
           EXIT.                                                                
      *                                                                         
       BD060337-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060337-S2 TO BD06-BD060337-S3                            
           MOVE BD06-BD060337-BUFF TO BD06-BD060337-S2                          
           SET BD06-BD060337-IDX TO 1                                           
           MOVE BD06-BD060337-S1 TO BD06-BD060337-S2                            
           EXIT.                                                                
      *                                                                         
       BD060337-RETURN-THE-TRUST.                                               
           SET BD06-BD060337-IDX TO 1                                           
           ADD 1 TO BD06-BD060337-TALLY                                         
           MOVE BD06-BD060337-S1 TO BD06-BD060337-S2                            
           MOVE BD06-BD060337-S3 TO BD06-BD060337-S1                            
           DISPLAY 'EIP0101I BD060337 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060337-NAME-THE-SUTURE.                                                
           ADD 1 TO BD06-BD060337-TALLY *> 2                                    
           MOVE BD06-BD060337-S2 TO BD06-BD060337-S3                            
           EXIT.                                                                
      *                                                                         
       BD060337-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060337-REC TO BD06-BD060337-S1                           
           MOVE BD06-BD060337-S1 TO BD06-BD060337-S2                            
           MOVE BD06-BD060337-S3 TO BD06-BD060337-S1                            
           MOVE BD06-BD060337-S3 TO BD06-BD060337-S1 *> 3                       
           DISPLAY 'EIP0888I BD060337 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060337-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060337-S1 TO BD06-BD060337-BUFF *> 4                     
           ADD BD06-BD060337-CNT TO BD06-BD060337-TALLY                         
           DISPLAY 'EIP0203I BD060337 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060337 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060337.                                                    
