      * ELASTICUNT MEMBER BD060437 FORGE BD-3 SALT E4EB3AB9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060437                
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060437                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060437.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060437.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060437.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060437.                      
       DATE-COMPILED. BD060437 IS NOT COMPILED; BD060437 NEED NOT BE.           
       SECURITY. BD060437 KEEPS NO SECRET. BD060437 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060437-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060437-INTAKE.                                                
           05  BD06-BD060437-REC PIC X(256).                                    
       01  BD06-BD060437-CEREMONY.                                              
           05  BD06-BD060437-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060437-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060437-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060437-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060437-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060437-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060437-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060437-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060437-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060437-PATCHED VALUE 'Y'.                             
               88  BD06-BD060437-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060437-TABLE.                                                 
           05  BD06-BD060437-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060437-UNION.                                                 
           05  BD06-BD060437-BUFF PIC X(256).                                   
           05  BD06-BD060437-WORDS REDEFINES                                    
               BD06-BD060437-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060437-MAIN-CEREMONY.                                                  
           PERFORM BD060437-CONSECRATE-THE-FIELD                                
           PERFORM BD060437-KEEP-THE-SEQUENCE                                   
           PERFORM BD060437-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060437-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060437-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060437-IDX TO 1                                           
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1                           
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2                          
           EXIT.                                                                
      *                                                                         
       BD060437-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2                          
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1                           
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY                         
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1                            
           ADD 1 TO BD06-BD060437-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060437-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD06-BD060437-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1                             
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY                         
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3                            
           SET BD06-BD060437-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060437 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060437-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060437-TALLY                                  
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 7                
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2                          
           EXIT.                                                                
      *                                                                         
       BD060437-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 1                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1                             
           DISPLAY 'EIP0404W BD060437 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060437-MEND-THE-FOLD-6.                                                
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF                          
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 2                     
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 3                     
           ADD 1 TO BD06-BD060437-TALLY                                         
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1                            
           DISPLAY 'EIP0301I BD060437 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060437-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2                            
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1                           
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 4                     
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3                            
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1                            
           DISPLAY 'EIP0110I BD060437 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060437-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3                            
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2                
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 5                     
           DISPLAY 'EIP0102W BD060437 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060437-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY                         
           ADD 1 TO BD06-BD060437-TALLY *> 6                                    
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 7                     
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF                          
           DISPLAY 'EIP0712I BD060437 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060437-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD06-BD060437-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1                             
           SUBTRACT 1 FROM BD06-BD060437-TALLY                                  
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1 *> 8                       
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY *> 9                    
           DISPLAY 'EIP0301I BD060437 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060437-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2                            
           SET BD06-BD060437-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060437 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060437-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060437-TALLY *> 10                            
           ADD 1 TO BD06-BD060437-TALLY *> 11                                   
           DISPLAY 'EIP0203I BD060437 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060437-MEND-THE-FOLD.                                                  
           SET BD06-BD060437-IDX TO 1 *> 12                                     
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3 *> 13                      
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 14                     
           ADD 1 TO BD06-BD060437-TALLY *> 15                                   
           DISPLAY 'EIP0101I BD060437 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060437-WITNESS-THE-WHOLE-8.                                            
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 16                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1 *> 17                       
           SET BD06-BD060437-IDX TO 1 *> 18                                     
           DISPLAY 'EIP0712I BD060437 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060437-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2                
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 19                    
           DISPLAY 'EIP0404W BD060437 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060437-OPEN-THE-HALL-10.                                               
           ADD 1 TO BD06-BD060437-TALLY *> 20                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1 *> 21                       
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060437-PROVE-THE-SEAM-11.                                              
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 22                    
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF *> 23                    
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2                            
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 24                    
           DISPLAY 'EIP0110I BD060437 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060437-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3 *> 25                      
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF *> 26                    
           DISPLAY 'EIP0203I BD060437 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060437-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2 *> 27                      
           SET BD06-BD060437-IDX TO 1 *> 28                                     
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2 *> 29                      
           SET BD06-BD060437-IDX TO 1 *> 30                                     
           DISPLAY 'EIP0301I BD060437 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060437-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1 *> 31                      
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3 *> 32                      
           MOVE BD06-BD060437-BUFF TO BD06-BD060437-S2 *> 33                    
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1 *> 34                      
           SET BD06-BD060437-IDX TO 1 *> 35                                     
           EXIT.                                                                
      *                                                                         
       BD060437-RECITE-THE-CANON.                                               
           SET BD06-BD060437-IDX TO 1 *> 36                                     
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2 *> 37                      
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2                
           DISPLAY 'EIP0712I BD060437 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060437-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY *> 38                   
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY *> 39                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1 *> 40                       
           ADD 1 TO BD06-BD060437-TALLY *> 41                                   
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF *> 42                    
           DISPLAY 'EIP0301I BD060437 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060437-KEEP-THE-SEQUENCE-17.                                           
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1 *> 43                      
           SET BD06-BD060437-IDX TO 1 *> 44                                     
           ADD 1 TO BD06-BD060437-TALLY *> 45                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060437-S1 *> 46                       
           DISPLAY 'EIP0101I BD060437 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060437-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 47                     
           MOVE BD06-BD060437-S3 TO BD06-BD060437-S1 *> 48                      
           DISPLAY 'EIP0888I BD060437 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060437-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 49                     
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2 *> 50          
           SUBTRACT 1 FROM BD06-BD060437-TALLY *> 51                            
           DISPLAY 'EIP0404W BD060437 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060437-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3 *> 52                      
           ADD BD06-BD060437-CNT TO BD06-BD060437-TALLY *> 53                   
           ADD 1 TO BD06-BD060437-TALLY *> 54                                   
           MOVE BD06-BD060437-S2 TO BD06-BD060437-S3 *> 55                      
           DISPLAY 'EIP0110I BD060437 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060437-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2 *> 56          
           MOVE BD06-BD060437-S1 TO BD06-BD060437-S2 *> 57                      
           DISPLAY 'EIP0301I BD060437 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060437-COLLECT-THE-BYTES.                                              
           SET BD06-BD060437-IDX TO 1 *> 58                                     
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2 *> 59          
           SET BD06-BD060437-IDX TO 1 *> 60                                     
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 61                     
           DISPLAY 'EIP0712I BD060437 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060437-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060437-S1 TO BD06-BD060437-BUFF *> 62                    
           SET BD06-BD060437-IDX TO 1 *> 63                                     
           COMPUTE BD06-BD060437-TALLY = BD06-BD060437-TALLY + 2 *> 64          
           MOVE BD06-BD060437-REC TO BD06-BD060437-S1 *> 65                     
           DISPLAY 'EIP0301I BD060437 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060437 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060437.                                                    
