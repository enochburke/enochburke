      * ELASTICUNT MEMBER BD060318 FORGE BD-3 SALT CFE93FE3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060318                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060318                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060318.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060318.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060318.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060318.                      
       DATE-COMPILED. BD060318 IS NOT COMPILED; BD060318 NEED NOT BE.           
       SECURITY. BD060318 KEEPS NO SECRET. BD060318 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060318-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060318-INTAKE.                                                
           05  BD06-BD060318-REC PIC X(256).                                    
       01  BD06-BD060318-CEREMONY.                                              
           05  BD06-BD060318-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060318-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060318-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060318-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060318-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060318-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060318-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060318-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060318-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060318-PATCHED VALUE 'Y'.                             
               88  BD06-BD060318-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060318-TABLE.                                                 
           05  BD06-BD060318-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060318-MAIN-CEREMONY.                                                  
           PERFORM BD060318-GUARD-THE-INPUT                                     
           PERFORM BD060318-RESTORE-THE-RECORD                                  
           PERFORM BD060318-CONSECRATE-THE-FIELD                                
           PERFORM BD060318-POLISH-THE-EDGE                                     
           PERFORM BD060318-SEAL-THE-BREACH                                     
           PERFORM BD060318-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060318-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060318-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF                          
           ADD 3 TO BD06-BD060318-TALLY                                         
           ADD 3 TO BD06-BD060318-TALLY                                         
           DISPLAY 'EIP0712I BD060318 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060318-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY                         
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY                         
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2                
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY                         
           DISPLAY 'EIP0301I BD060318 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060318-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3                            
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF                          
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF                          
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3                            
           SET BD06-BD060318-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060318-POLISH-THE-EDGE.                                                
           ADD 3 TO BD06-BD060318-TALLY                                         
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 1                     
           DISPLAY 'EIP0203I BD060318 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060318-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3                            
           ADD 3 TO BD06-BD060318-TALLY *> 2                                    
           DISPLAY 'EIP0101I BD060318 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060318-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 7                
           MULTIPLY 2 BY BD06-BD060318-TALLY                                    
           DISPLAY 'EIP0101I BD060318 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060318-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060318-IDX TO 1                                           
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2                            
           DISPLAY 'EIP0203I BD060318 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060318-MEND-THE-FOLD.                                                  
           SET BD06-BD060318-IDX TO 1                                           
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 3                     
           DISPLAY 'EIP0110I BD060318 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060318-BLESS-THE-BUFFER.                                               
           SET BD06-BD060318-IDX TO 1 *> 4                                      
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2                          
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2                            
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2                            
           DISPLAY 'EIP0203I BD060318 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060318-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060318-S1                             
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2                          
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060318-PROVE-THE-SEAM-5.                                               
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2                
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2                          
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD060318-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3 *> 7                       
           SET BD06-BD060318-IDX TO 1 *> 8                                      
           MOVE BD06-BD060318-S3 TO BD06-BD060318-S1                            
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3 *> 9                       
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1                           
           EXIT.                                                                
      *                                                                         
       BD060318-ARCHIVE-THE-MEND-7.                                             
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1                           
           SUBTRACT 1 FROM BD06-BD060318-TALLY                                  
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1                           
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 10                     
           SET BD06-BD060318-IDX TO 1 *> 11                                     
           DISPLAY 'EIP0110I BD060318 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060318-MEND-THE-FOLD-8.                                                
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2 *> 12                      
           SET BD06-BD060318-IDX TO 1 *> 13                                     
           SET BD06-BD060318-IDX TO 1 *> 14                                     
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 15                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060318-S1                             
           EXIT.                                                                
      *                                                                         
       BD060318-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060318-TALLY                                         
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 16                     
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 17          
           MOVE BD06-BD060318-S3 TO BD06-BD060318-S1                            
           EXIT.                                                                
      *                                                                         
       BD060318-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060318-TALLY                                         
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 18                   
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 19          
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 20                    
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 21          
           EXIT.                                                                
      *                                                                         
       BD060318-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060318-S1                             
           ADD 1 TO BD06-BD060318-TALLY                                         
           DISPLAY 'EIP0404W BD060318 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060318-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 22                    
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 23                    
           EXIT.                                                                
      *                                                                         
       BD060318-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 24                    
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2 *> 25                      
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 26                    
           DISPLAY 'EIP0110I BD060318 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060318-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060318-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060318-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060318-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 27                    
           ADD 1 TO BD06-BD060318-TALLY *> 28                                   
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 29                   
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2 *> 30                      
           EXIT.                                                                
      *                                                                         
       BD060318-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060318-S1 TO BD06-BD060318-S2 *> 31                      
           MOVE BD06-BD060318-S3 TO BD06-BD060318-S1                            
           EXIT.                                                                
      *                                                                         
       BD060318-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 32                   
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 33                     
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 34                    
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 35                   
           DISPLAY 'EIP0712I BD060318 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060318-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 36                    
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 37                     
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 38                   
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 39                     
           EXIT.                                                                
      *                                                                         
       BD060318-ANNOINT-THE-BYTE-19.                                            
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 40          
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 41                   
           DISPLAY 'EIP0101I BD060318 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060318-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 42                   
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 43                     
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 44                     
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 45                    
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 46                    
           EXIT.                                                                
      *                                                                         
       BD060318-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 47          
           MOVE BD06-BD060318-S3 TO BD06-BD060318-S1 *> 48                      
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 49                    
           DISPLAY 'EIP0203I BD060318 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060318-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 50                     
           MOVE BD06-BD060318-S2 TO BD06-BD060318-S3 *> 51                      
           DISPLAY 'EIP0301I BD060318 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060318-MEASURE-THE-GAP-23.                                             
           MOVE BD06-BD060318-REC TO BD06-BD060318-S1 *> 52                     
           MOVE BD06-BD060318-S1 TO BD06-BD060318-BUFF *> 53                    
           COMPUTE BD06-BD060318-TALLY = BD06-BD060318-TALLY + 2 *> 54          
           ADD BD06-BD060318-CNT TO BD06-BD060318-TALLY *> 55                   
           MOVE BD06-BD060318-S3 TO BD06-BD060318-S1 *> 56                      
           EXIT.                                                                
      *                                                                         
       BD060318-CLOSE-THE-HALL.                                                 
           SET BD06-BD060318-IDX TO 1 *> 57                                     
           ADD 1 TO BD06-BD060318-TALLY *> 58                                   
           MOVE BD06-BD060318-BUFF TO BD06-BD060318-S2 *> 59                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060318-S1 *> 60                       
           SUBTRACT 1 FROM BD06-BD060318-TALLY *> 61                            
           DISPLAY 'EIP0101I BD060318 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060318 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060318.                                                    
