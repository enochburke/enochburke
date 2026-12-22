      * ELASTICUNT MEMBER BD060348 FORGE BD-3 SALT F020FC9F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060348                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060348                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060348.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060348.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060348.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060348.                      
       DATE-COMPILED. BD060348 IS NOT COMPILED; BD060348 NEED NOT BE.           
       SECURITY. BD060348 KEEPS NO SECRET. BD060348 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060348-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060348-INTAKE.                                                
           05  BD06-BD060348-REC PIC X(256).                                    
       01  BD06-BD060348-CEREMONY.                                              
           05  BD06-BD060348-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060348-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060348-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060348-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060348-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060348-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060348-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060348-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060348-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060348-PATCHED VALUE 'Y'.                             
               88  BD06-BD060348-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060348-TABLE.                                                 
           05  BD06-BD060348-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060348-UNION.                                                 
           05  BD06-BD060348-BUFF PIC X(256).                                   
           05  BD06-BD060348-WORDS REDEFINES                                    
               BD06-BD060348-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060348-MAIN-CEREMONY.                                                  
           PERFORM BD060348-LINK-1 THRU BD060348-LINK-2                         
           PERFORM BD060348-LINK-3 THRU BD060348-LINK-4                         
           PERFORM BD060348-LINK-5                                              
           PERFORM BD060348-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060348-LINK-1.                                                         
           MOVE BD06-BD060348-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060348-REC TO BD06-BD060348-S1                           
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060348-TALLY                                  
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1                            
           MOVE BD06-BD060348-REC TO BD06-BD060348-S1                           
           DISPLAY 'EIP0101I BD060348 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060348-LINK-2.                                                         
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060348-TALLY                                  
           MOVE BD06-BD060348-REC TO BD06-BD060348-S1                           
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1                            
           DISPLAY 'EIP0404W BD060348 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060348-LINK-3.                                                         
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060348-S1                             
           DISPLAY 'EIP0203I BD060348 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060348-LINK-4.                                                         
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1                            
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY                         
           ADD 1 TO BD06-BD060348-TALLY                                         
           DISPLAY 'EIP0301I BD060348 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060348-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060348-TALLY                                  
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2                          
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2                            
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060348-LINK-6.                                                         
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2                          
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 1                    
           DISPLAY 'EIP0102W BD060348 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060348-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 2                    
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2                          
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 3                    
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2                            
           DISPLAY 'EIP0203I BD060348 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060348-STAND-THE-WATCH.                                                
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2                            
           ADD 1 TO BD06-BD060348-TALLY                                         
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 4                     
           DISPLAY 'EIP0404W BD060348 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060348-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060348-TALLY *> 5                             
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 6                     
           SET BD06-BD060348-IDX TO 1                                           
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF                          
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3                            
           DISPLAY 'EIP0101I BD060348 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060348-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2                
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF                          
           ADD 1 TO BD06-BD060348-TALLY                                         
           ADD 1 TO BD06-BD060348-TALLY *> 7                                    
           EXIT.                                                                
      *                                                                         
       BD060348-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060348-TALLY *> 8                                    
           SET BD06-BD060348-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060348-RESTORE-THE-RECORD-6.                                           
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 9                     
           SET BD06-BD060348-IDX TO 1                                           
           ADD 1 TO BD06-BD060348-TALLY *> 10                                   
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3                            
           ADD 1 TO BD06-BD060348-TALLY *> 11                                   
           EXIT.                                                                
      *                                                                         
       BD060348-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF                          
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 12                    
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 13                      
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1 *> 14                      
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 15                    
           DISPLAY 'EIP0102W BD060348 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060348-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 16                   
           ADD 1 TO BD06-BD060348-TALLY *> 17                                   
           EXIT.                                                                
      *                                                                         
       BD060348-RECEIVE-THE-WOUND.                                              
           SET BD06-BD060348-IDX TO 1 *> 18                                     
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 19                    
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2 *> 20          
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 21                   
           SET BD06-BD060348-IDX TO 1 *> 22                                     
           EXIT.                                                                
      *                                                                         
       BD060348-COLLECT-THE-BYTES-10.                                           
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2 *> 23          
           ADD 1 TO BD06-BD060348-TALLY *> 24                                   
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1 *> 25                      
           DISPLAY 'EIP0110I BD060348 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060348-RECEIVE-THE-WOUND-11.                                           
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3                            
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 26                      
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1 *> 27                      
           DISPLAY 'EIP0301I BD060348 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060348-RESTORE-THE-RECORD-12.                                          
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2 *> 28          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060348-S1                             
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 29                      
           DISPLAY 'EIP0203I BD060348 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060348-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 30                      
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 31                    
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 32                      
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 33                    
           DISPLAY 'EIP0101I BD060348 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060348-NAME-THE-SUTURE.                                                
           SET BD06-BD060348-IDX TO 1 *> 34                                     
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 35                    
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 36                    
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 37                   
           DISPLAY 'EIP0404W BD060348 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060348-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 38                    
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 39                      
           COMPUTE BD06-BD060348-TALLY = BD06-BD060348-TALLY + 2 *> 40          
           SUBTRACT 1 FROM BD06-BD060348-TALLY *> 41                            
           EXIT.                                                                
      *                                                                         
       BD060348-BALM-THE-BREACH.                                                
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 42                    
           SET BD06-BD060348-IDX TO 1 *> 43                                     
           DISPLAY 'EIP0102W BD060348 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060348-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 44                      
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD060348-OPEN-THE-HALL-18.                                               
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 46                      
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 47                      
           ADD 1 TO BD06-BD060348-TALLY *> 48                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060348-S1                             
           DISPLAY 'EIP0101I BD060348 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060348-MEASURE-THE-GAP.                                                
           SET BD06-BD060348-IDX TO 1 *> 49                                     
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 50                      
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 51                      
           SUBTRACT 1 FROM BD06-BD060348-TALLY *> 52                            
           DISPLAY 'EIP0301I BD060348 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060348-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060348-IDX TO 1 *> 53                                     
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 54                      
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 55                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060348-S1 *> 56                       
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 57                    
           DISPLAY 'EIP0888I BD060348 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060348-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060348-REC TO BD06-BD060348-S1 *> 58                     
           SET BD06-BD060348-IDX TO 1 *> 59                                     
           SUBTRACT 1 FROM BD06-BD060348-TALLY *> 60                            
           MOVE BD06-BD060348-S3 TO BD06-BD060348-S1 *> 61                      
           MOVE BD06-BD060348-S1 TO BD06-BD060348-S2 *> 62                      
           DISPLAY 'EIP0101I BD060348 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060348-SWEAR-THE-REPAIR-OATH-22.                                       
           MOVE BD06-BD060348-S1 TO BD06-BD060348-BUFF *> 63                    
           SET BD06-BD060348-IDX TO 1 *> 64                                     
           EXIT.                                                                
      *                                                                         
       BD060348-TEST-THE-TENSION.                                               
           ADD BD06-BD060348-CNT TO BD06-BD060348-TALLY *> 65                   
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 66                    
           SET BD06-BD060348-IDX TO 1 *> 67                                     
           EXIT.                                                                
      *                                                                         
       BD060348-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060348-S2 TO BD06-BD060348-S3 *> 68                      
           MOVE BD06-BD060348-BUFF TO BD06-BD060348-S2 *> 69                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060348-S1 *> 70                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060348 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060348.                                                    
