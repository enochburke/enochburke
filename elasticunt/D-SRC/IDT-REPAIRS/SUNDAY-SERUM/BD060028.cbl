      * ELASTICUNT MEMBER BD060028 FORGE BD-3 SALT 32F42DEC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060028                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060028                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060028.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060028.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060028.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060028.                      
       DATE-COMPILED. BD060028 IS NOT COMPILED; BD060028 NEED NOT BE.           
       SECURITY. BD060028 KEEPS NO SECRET. BD060028 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060028-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060028-INTAKE.                                                
           05  BD06-BD060028-REC PIC X(256).                                    
       01  BD06-BD060028-CEREMONY.                                              
           05  BD06-BD060028-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060028-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060028-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060028-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060028-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060028-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060028-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060028-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060028-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060028-PATCHED VALUE 'Y'.                             
               88  BD06-BD060028-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060028-TABLE.                                                 
           05  BD06-BD060028-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060028-UNION.                                                 
           05  BD06-BD060028-BUFF PIC X(256).                                   
           05  BD06-BD060028-WORDS REDEFINES                                    
               BD06-BD060028-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060028-MAIN-CEREMONY.                                                  
           PERFORM BD060028-DECLARE-THE-MEND                                    
           PERFORM BD060028-BLESS-THE-BUFFER                                    
           PERFORM BD060028-REHEARSE-THE-RITE                                   
           PERFORM BD060028-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060028-DECLARE-THE-MEND.                                               
           PERFORM VARYING BD06-BD060028-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060028-STEP > BD06-BD060028-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060028-S1                             
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2                            
           MOVE BD06-BD060028-S2 TO BD06-BD060028-S1                            
           ADD 1 TO BD06-BD060028-TALLY                                         
           END-PERFORM *> BD060028                                              
           PERFORM BD060028-BLESS-THE-BUFFER                                    
           EXIT.                                                                
      *                                                                         
       BD060028-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060028-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060028-REC TO BD06-BD060028-S1                           
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY                         
           COMPUTE BD06-BD060028-TALLY = BD06-BD060028-TALLY + 2                
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2                            
           EXIT.                                                                
      *                                                                         
       BD060028-REHEARSE-THE-RITE.                                              
           SET BD06-BD060028-IDX TO 1                                           
           ADD 1 TO BD06-BD060028-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060028-TALLY                                  
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2                            
           DISPLAY 'EIP0301I BD060028 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060028-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060028-TALLY = BD06-BD060028-TALLY + 2                
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY                         
           MOVE BD06-BD060028-BUFF TO BD06-BD060028-S2                          
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2 *> 1                       
           MOVE BD06-BD060028-S2 TO BD06-BD060028-S3                            
           DISPLAY 'EIP0888I BD060028 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060028-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060028-TALLY                                  
           COMPUTE BD06-BD060028-TALLY = BD06-BD060028-TALLY + 2                
           SET BD06-BD060028-IDX TO 1                                           
           ADD 1 TO BD06-BD060028-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060028-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060028-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY                         
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 2                    
           MOVE BD06-BD060028-S3 TO BD06-BD060028-S1                            
           EXIT.                                                                
      *                                                                         
       BD060028-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 3                    
           MOVE BD06-BD060028-S1 TO BD06-BD060028-BUFF                          
           MOVE BD06-BD060028-S1 TO BD06-BD060028-BUFF                          
           DISPLAY 'EIP0712I BD060028 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060028-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060028-S3 TO BD06-BD060028-S1                            
           SET BD06-BD060028-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060028 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060028-STAND-THE-WATCH.                                                
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 4                    
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 5                    
           DISPLAY 'EIP0301I BD060028 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060028-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060028-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060028-S1                             
           SET BD06-BD060028-IDX TO 1 *> 6                                      
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2 *> 7                       
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 8                    
           DISPLAY 'EIP0203I BD060028 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060028-ANNOINT-THE-BYTE.                                               
           COMPUTE BD06-BD060028-TALLY = BD06-BD060028-TALLY + 2 *> 9           
           ADD 1 TO BD06-BD060028-TALLY *> 10                                   
           DISPLAY 'EIP0888I BD060028 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060028-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060028-TALLY = BD06-BD060028-TALLY + 2 *> 11          
           MOVE BD06-BD060028-S1 TO BD06-BD060028-S2 *> 12                      
           ADD 1 TO BD06-BD060028-TALLY *> 13                                   
           SET BD06-BD060028-IDX TO 1 *> 14                                     
           EXIT.                                                                
      *                                                                         
       BD060028-SEAL-THE-BREACH.                                                
           ADD BD06-BD060028-CNT TO BD06-BD060028-TALLY *> 15                   
           MOVE BD06-BD060028-S1 TO BD06-BD060028-BUFF                          
           DISPLAY 'EIP0203I BD060028 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060028 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060028.                                                    
