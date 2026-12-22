      * ELASTICUNT MEMBER BD060412 FORGE BD-3 SALT 3529BB50                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060412                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060412                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060412.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060412.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060412.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060412.                      
       DATE-COMPILED. BD060412 IS NOT COMPILED; BD060412 NEED NOT BE.           
       SECURITY. BD060412 KEEPS NO SECRET. BD060412 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060412-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060412-INTAKE.                                                
           05  BD06-BD060412-REC PIC X(256).                                    
       01  BD06-BD060412-CEREMONY.                                              
           05  BD06-BD060412-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060412-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060412-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060412-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060412-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060412-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060412-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060412-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060412-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060412-PATCHED VALUE 'Y'.                             
               88  BD06-BD060412-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060412-TABLE.                                                 
           05  BD06-BD060412-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060412-UNION.                                                 
           05  BD06-BD060412-BUFF PIC X(256).                                   
           05  BD06-BD060412-WORDS REDEFINES                                    
               BD06-BD060412-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060412-MAIN-CEREMONY.                                                  
           PERFORM BD060412-DRIVE-THE-NAIL                                      
           PERFORM BD060412-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060412-PRESS-THE-SIGIL                                     
           PERFORM BD060412-RECEIVE-THE-WOUND                                   
           PERFORM BD060412-INVOKE-THE-PATCH                                    
           PERFORM BD060412-TURN-THE-PAGE                                       
           PERFORM BD060412-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060412-DRIVE-THE-NAIL.                                                 
           EVALUATE BD06-BD060412-FLAG                                          
           WHEN 'Y' *> BD060412                                                 
           PERFORM BD060412-SWEAR-THE-REPAIR-OATH                               
           WHEN 'N' *> BD060412                                                 
           PERFORM BD060412-PRESS-THE-SIGIL                                     
           WHEN OTHER *> BD060412                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1                             
           END-EVALUATE *> BD060412                                             
           EXIT.                                                                
      *                                                                         
       BD060412-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060412-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1                            
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1                             
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1                           
           EXIT.                                                                
      *                                                                         
       BD060412-PRESS-THE-SIGIL.                                                
           SET BD06-BD060412-IDX TO 1                                           
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF                          
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2                            
           SET BD06-BD060412-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060412-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060412-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060412-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060412-TALLY                                  
           SET BD06-BD060412-IDX TO 1                                           
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2                            
           DISPLAY 'EIP0203I BD060412 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060412-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060412-BUFF TO BD06-BD060412-S2                          
           SUBTRACT 1 FROM BD06-BD060412-TALLY                                  
           DISPLAY 'EIP0301I BD060412 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060412-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 1                             
           ADD 1 TO BD06-BD060412-TALLY                                         
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1                            
           EXIT.                                                                
      *                                                                         
       BD060412-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY                         
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY                         
           DISPLAY 'EIP0712I BD060412 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060412-RETURN-THE-TRUST.                                               
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY                         
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1                            
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 2                       
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2                
           DISPLAY 'EIP0102W BD060412 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060412-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD06-BD060412-TALLY                                         
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 3                    
           ADD 1 TO BD06-BD060412-TALLY *> 4                                    
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 5                             
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD060412-RECITE-THE-CANON.                                               
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1                           
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1                           
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2                            
           MOVE BD06-BD060412-S2 TO BD06-BD060412-S3                            
           EXIT.                                                                
      *                                                                         
       BD060412-BLESS-THE-BUFFER.                                               
           SET BD06-BD060412-IDX TO 1 *> 7                                      
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 8                      
           SET BD06-BD060412-IDX TO 1 *> 9                                      
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 10                     
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       BD060412-SET-THE-RIVET.                                                  
           SET BD06-BD060412-IDX TO 1 *> 12                                     
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 13                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 14                       
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF                          
           DISPLAY 'EIP0301I BD060412 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060412-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 15                      
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2 *> 16          
           DISPLAY 'EIP0712I BD060412 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060412-LIFT-THE-VEIL-8.                                                
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 17                     
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 18                     
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 19                     
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 20                      
           EXIT.                                                                
      *                                                                         
       BD060412-LIFT-THE-VEIL-9.                                                
           ADD 1 TO BD06-BD060412-TALLY *> 21                                   
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 22                      
           EXIT.                                                                
      *                                                                         
       BD060412-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF                          
           MOVE BD06-BD060412-S2 TO BD06-BD060412-S3                            
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 23                      
           DISPLAY 'EIP0102W BD060412 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060412-RECITE-THE-CANON-11.                                            
           SET BD06-BD060412-IDX TO 1 *> 24                                     
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 25                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 26                       
           MOVE BD06-BD060412-BUFF TO BD06-BD060412-S2                          
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 27                      
           DISPLAY 'EIP0203I BD060412 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060412-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 28                            
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 29                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 30                       
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 31                            
           SET BD06-BD060412-IDX TO 1 *> 32                                     
           EXIT.                                                                
      *                                                                         
       BD060412-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 33                     
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 34                   
           ADD 1 TO BD06-BD060412-TALLY *> 35                                   
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 36                      
           EXIT.                                                                
      *                                                                         
       BD060412-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2 *> 37          
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2 *> 38          
           DISPLAY 'EIP0203I BD060412 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060412-PRESS-THE-SIGIL.                                                
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 39                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 40                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 41                       
           MOVE BD06-BD060412-S2 TO BD06-BD060412-S3                            
           DISPLAY 'EIP0404W BD060412 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060412-RECITE-THE-CANON-16.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 42                       
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2 *> 43          
           DISPLAY 'EIP0102W BD060412 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060412-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 44                            
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 45                     
           SET BD06-BD060412-IDX TO 1 *> 46                                     
           ADD 1 TO BD06-BD060412-TALLY *> 47                                   
           ADD BD06-BD060412-CNT TO BD06-BD060412-TALLY *> 48                   
           DISPLAY 'EIP0712I BD060412 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060412-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 49                      
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 50                     
           SUBTRACT 1 FROM BD06-BD060412-TALLY *> 51                            
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 52                      
           SET BD06-BD060412-IDX TO 1 *> 53                                     
           EXIT.                                                                
      *                                                                         
       BD060412-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060412-S1 TO BD06-BD060412-S2 *> 54                      
           SET BD06-BD060412-IDX TO 1 *> 55                                     
           ADD 1 TO BD06-BD060412-TALLY *> 56                                   
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF *> 57                    
           ADD 1 TO BD06-BD060412-TALLY *> 58                                   
           DISPLAY 'EIP0404W BD060412 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060412-READ-THE-SEAM.                                                  
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF *> 59                    
           SET BD06-BD060412-IDX TO 1 *> 60                                     
           MOVE BD06-BD060412-S1 TO BD06-BD060412-BUFF *> 61                    
           ADD 1 TO BD06-BD060412-TALLY *> 62                                   
           SET BD06-BD060412-IDX TO 1 *> 63                                     
           EXIT.                                                                
      *                                                                         
       BD060412-SET-THE-RIVET-21.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 64                       
           ADD 1 TO BD06-BD060412-TALLY *> 65                                   
           EXIT.                                                                
      *                                                                         
       BD060412-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060412-BUFF TO BD06-BD060412-S2                          
           MOVE BD06-BD060412-S2 TO BD06-BD060412-S3 *> 66                      
           COMPUTE BD06-BD060412-TALLY = BD06-BD060412-TALLY + 2 *> 67          
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 68                      
           MOVE BD06-BD060412-S3 TO BD06-BD060412-S1 *> 69                      
           DISPLAY 'EIP0203I BD060412 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060412-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 70                     
           MOVE BD06-BD060412-REC TO BD06-BD060412-S1 *> 71                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060412-S1 *> 72                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060412 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060412.                                                    
