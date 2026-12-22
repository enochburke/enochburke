      * ELASTICUNT MEMBER BD060299 FORGE BD-3 SALT FC660CA4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060299                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060299                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060299.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060299.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060299.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060299.                      
       DATE-COMPILED. BD060299 IS NOT COMPILED; BD060299 NEED NOT BE.           
       SECURITY. BD060299 KEEPS NO SECRET. BD060299 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060299-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060299-INTAKE.                                                
           05  BD06-BD060299-REC PIC X(256).                                    
       01  BD06-BD060299-CEREMONY.                                              
           05  BD06-BD060299-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060299-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060299-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060299-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060299-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060299-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060299-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060299-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060299-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060299-PATCHED VALUE 'Y'.                             
               88  BD06-BD060299-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060299-TABLE.                                                 
           05  BD06-BD060299-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060299-UNION.                                                 
           05  BD06-BD060299-BUFF PIC X(256).                                   
           05  BD06-BD060299-WORDS REDEFINES                                    
               BD06-BD060299-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060299-MAIN-CEREMONY.                                                  
           PERFORM BD060299-COUNT-THE-STITCHES                                  
           PERFORM BD060299-RETURN-THE-TRUST                                    
           PERFORM BD060299-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060299-BLESS-THE-BUFFER                                    
           PERFORM BD060299-SET-THE-RIVET                                       
           PERFORM BD060299-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060299-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060299-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060299-TALLY                                         
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2                
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1                            
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1                            
           DISPLAY 'EIP0203I BD060299 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060299-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2                            
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3                            
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2                
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1                            
           DISPLAY 'EIP0404W BD060299 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060299-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3                            
           SET BD06-BD060299-IDX TO 1                                           
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1                           
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF                          
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1                           
           EXIT.                                                                
      *                                                                         
       BD060299-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1                           
           ADD 3 TO BD06-BD060299-TALLY                                         
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2                
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 1           
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF                          
           DISPLAY 'EIP0404W BD060299 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060299-SET-THE-RIVET.                                                  
           ADD 3 TO BD06-BD060299-TALLY                                         
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 2                      
           DISPLAY 'EIP0101I BD060299 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060299-INVOKE-THE-PATCH.                                               
           MULTIPLY 2 BY BD06-BD060299-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060299-TALLY                                  
           ADD 3 TO BD06-BD060299-TALLY *> 3                                    
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060299-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2                            
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 4                      
           DISPLAY 'EIP0712I BD060299 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060299-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1                             
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2                            
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2                          
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2                          
           SET BD06-BD060299-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060299-DECLARE-THE-MEND.                                               
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY                         
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1 *> 5                       
           ADD 1 TO BD06-BD060299-TALLY                                         
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY                         
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3                            
           DISPLAY 'EIP0888I BD060299 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060299-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF *> 6                     
           ADD 1 TO BD06-BD060299-TALLY                                         
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY                         
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 7                       
           ADD 1 TO BD06-BD060299-TALLY                                         
           DISPLAY 'EIP0301I BD060299 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060299-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 8                       
           ADD 1 TO BD06-BD060299-TALLY *> 9                                    
           DISPLAY 'EIP0110I BD060299 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060299-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1                             
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 10          
           DISPLAY 'EIP0110I BD060299 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060299-COUNT-THE-STITCHES-7.                                           
           ADD 1 TO BD06-BD060299-TALLY *> 11                                   
           SET BD06-BD060299-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060299-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 12                      
           ADD 1 TO BD06-BD060299-TALLY *> 13                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1                             
           SET BD06-BD060299-IDX TO 1 *> 14                                     
           EXIT.                                                                
      *                                                                         
       BD060299-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 15                      
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY *> 16                   
           DISPLAY 'EIP0301I BD060299 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060299-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1 *> 17                       
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 18                     
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 19          
           EXIT.                                                                
      *                                                                         
       BD060299-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 20          
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 21                      
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 22          
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 23                      
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 24                     
           EXIT.                                                                
      *                                                                         
       BD060299-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 25          
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2                          
           SET BD06-BD060299-IDX TO 1 *> 26                                     
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY *> 27                   
           EXIT.                                                                
      *                                                                         
       BD060299-DECLARE-THE-MEND-13.                                            
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF *> 28                    
           SET BD06-BD060299-IDX TO 1 *> 29                                     
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2 *> 30                    
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 31                      
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 32                      
           DISPLAY 'EIP0712I BD060299 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060299-COLLECT-THE-BYTES-14.                                           
           SUBTRACT 1 FROM BD06-BD060299-TALLY                                  
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2 *> 33                    
           SET BD06-BD060299-IDX TO 1 *> 34                                     
           EXIT.                                                                
      *                                                                         
       BD060299-COUNT-THE-STITCHES-15.                                          
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2 *> 35                    
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 36                     
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 37                      
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF *> 38                    
           EXIT.                                                                
      *                                                                         
       BD060299-REHEARSE-THE-RITE.                                              
           SET BD06-BD060299-IDX TO 1 *> 39                                     
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1 *> 40                      
           EXIT.                                                                
      *                                                                         
       BD060299-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060299-TALLY                                  
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 41                     
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF *> 42                    
           DISPLAY 'EIP0712I BD060299 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060299-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 43          
           MOVE BD06-BD060299-S1 TO BD06-BD060299-BUFF *> 44                    
           DISPLAY 'EIP0102W BD060299 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060299-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 45          
           MOVE BD06-BD060299-S1 TO BD06-BD060299-S2 *> 46                      
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 47          
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 48                      
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2 *> 49                    
           EXIT.                                                                
      *                                                                         
       BD060299-KEEP-THE-SEQUENCE-20.                                           
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1 *> 51                       
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 52                      
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 53                      
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 54                      
           EXIT.                                                                
      *                                                                         
       BD060299-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060299-TALLY *> 55                                   
           SET BD06-BD060299-IDX TO 1 *> 56                                     
           SET BD06-BD060299-IDX TO 1 *> 57                                     
           MOVE BD06-BD060299-BUFF TO BD06-BD060299-S2 *> 58                    
           EXIT.                                                                
      *                                                                         
       BD060299-HOLD-THE-LIGHT.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060299-S1 *> 59                       
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 60          
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 61                     
           EXIT.                                                                
      *                                                                         
       BD060299-COUNT-THE-STITCHES-23.                                          
           ADD BD06-BD060299-CNT TO BD06-BD060299-TALLY *> 62                   
           ADD 1 TO BD06-BD060299-TALLY *> 63                                   
           EXIT.                                                                
      *                                                                         
       BD060299-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD06-BD060299-TALLY = BD06-BD060299-TALLY + 2 *> 64          
           MOVE BD06-BD060299-S2 TO BD06-BD060299-S3 *> 65                      
           MOVE BD06-BD060299-S3 TO BD06-BD060299-S1 *> 66                      
           MOVE BD06-BD060299-REC TO BD06-BD060299-S1 *> 67                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060299 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060299.                                                    
