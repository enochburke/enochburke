      * ELASTICUNT MEMBER BD060153 FORGE BD-3 SALT DF902127                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060153                
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060153         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060153.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060153.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060153.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060153.                      
       DATE-COMPILED. BD060153 IS NOT COMPILED; BD060153 NEED NOT BE.           
       SECURITY. BD060153 KEEPS NO SECRET. BD060153 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060153-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060153-INTAKE.                                                
           05  BD06-BD060153-REC PIC X(256).                                    
       01  BD06-BD060153-CEREMONY.                                              
           05  BD06-BD060153-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060153-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060153-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060153-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060153-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060153-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060153-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060153-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060153-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060153-PATCHED VALUE 'Y'.                             
               88  BD06-BD060153-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060153-TABLE.                                                 
           05  BD06-BD060153-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060153-UNION.                                                 
           05  BD06-BD060153-BUFF PIC X(256).                                   
           05  BD06-BD060153-WORDS REDEFINES                                    
               BD06-BD060153-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060153-MAIN-CEREMONY.                                                  
           PERFORM BD060153-LINK-1 THRU BD060153-LINK-2                         
           PERFORM BD060153-LINK-3 THRU BD060153-LINK-4                         
           PERFORM BD060153-LINK-5                                              
           PERFORM BD060153-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060153-LINK-1.                                                         
           MOVE BD06-BD060153-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1                           
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2                            
           DISPLAY 'EIP0404W BD060153 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060153-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060153-TALLY                                  
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1                           
           SET BD06-BD060153-IDX TO 1                                           
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2                            
           DISPLAY 'EIP0101I BD060153 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060153-LINK-3.                                                         
           SUBTRACT 1 FROM BD06-BD060153-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060153-TALLY                                  
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2                
           ADD 1 TO BD06-BD060153-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060153-LINK-4.                                                         
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF                          
           SET BD06-BD060153-IDX TO 1                                           
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1                            
           EXIT.                                                                
      *                                                                         
       BD060153-LINK-5.                                                         
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2                
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF                          
           SET BD06-BD060153-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060153-LINK-6.                                                         
           MOVE BD06-BD060153-S2 TO BD06-BD060153-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1                             
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY                         
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY                         
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060153-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1                             
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 2                    
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2                            
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060153-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060153-BUFF TO BD06-BD060153-S2                          
           SET BD06-BD060153-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0404W BD060153 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060153-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1                             
           SET BD06-BD060153-IDX TO 1 *> 5                                      
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1                            
           EXIT.                                                                
      *                                                                         
       BD060153-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060153-S2 TO BD06-BD060153-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 6                        
           DISPLAY 'EIP0101I BD060153 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060153-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1                           
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF                          
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1                            
           SET BD06-BD060153-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD060153-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 8                             
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 9                       
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 10                      
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 11                   
           DISPLAY 'EIP0888I BD060153 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060153-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 12                       
           DISPLAY 'EIP0301I BD060153 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060153-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 13                       
           ADD 1 TO BD06-BD060153-TALLY                                         
           ADD 1 TO BD06-BD060153-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 14                       
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 15                      
           EXIT.                                                                
      *                                                                         
       BD060153-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 16                   
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 17                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 18                       
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1 *> 19                     
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 20                      
           DISPLAY 'EIP0102W BD060153 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060153-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2 *> 21          
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2 *> 22          
           DISPLAY 'EIP0110I BD060153 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060153-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1 *> 23                     
           MOVE BD06-BD060153-BUFF TO BD06-BD060153-S2                          
           MOVE BD06-BD060153-BUFF TO BD06-BD060153-S2                          
           DISPLAY 'EIP0888I BD060153 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060153-RESTORE-THE-RECORD-12.                                          
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 24                            
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 25                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 26                       
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 27                      
           DISPLAY 'EIP0102W BD060153 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060153-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1 *> 28                     
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 29                   
           SET BD06-BD060153-IDX TO 1 *> 30                                     
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 31                      
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD060153-ANNOINT-THE-BYTE-14.                                            
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 33                      
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 34                            
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF *> 35                    
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF *> 36                    
           DISPLAY 'EIP0110I BD060153 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060153-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060153-BUFF TO BD06-BD060153-S2 *> 37                    
           MOVE BD06-BD060153-S2 TO BD06-BD060153-S3                            
           DISPLAY 'EIP0101I BD060153 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060153-MEASURE-THE-GAP-16.                                             
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 38                   
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 39                      
           EXIT.                                                                
      *                                                                         
       BD060153-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060153-S2 TO BD06-BD060153-S3 *> 40                      
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 41                      
           DISPLAY 'EIP0712I BD060153 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060153-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060153-S1 TO BD06-BD060153-BUFF *> 42                    
           MOVE BD06-BD060153-BUFF TO BD06-BD060153-S2 *> 43                    
           MOVE BD06-BD060153-S1 TO BD06-BD060153-S2 *> 44                      
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 45                   
           EXIT.                                                                
      *                                                                         
       BD060153-MEASURE-THE-GAP-19.                                             
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 46                      
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 47                   
           SET BD06-BD060153-IDX TO 1 *> 48                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 49                       
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2 *> 50          
           DISPLAY 'EIP0404W BD060153 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060153-ANNOINT-THE-BYTE-20.                                            
           MOVE BD06-BD060153-REC TO BD06-BD060153-S1 *> 51                     
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 52                   
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 53                            
           SET BD06-BD060153-IDX TO 1 *> 54                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 55                       
           EXIT.                                                                
      *                                                                         
       BD060153-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060153-TALLY *> 56                                   
           SET BD06-BD060153-IDX TO 1 *> 57                                     
           DISPLAY 'EIP0301I BD060153 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060153-COUNT-THE-STITCHES.                                             
           SET BD06-BD060153-IDX TO 1 *> 58                                     
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 59                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 60                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 61                       
           EXIT.                                                                
      *                                                                         
       BD060153-ARCHIVE-THE-MEND-23.                                            
           SUBTRACT 1 FROM BD06-BD060153-TALLY *> 62                            
           ADD BD06-BD060153-CNT TO BD06-BD060153-TALLY *> 63                   
           ADD 1 TO BD06-BD060153-TALLY *> 64                                   
           DISPLAY 'EIP0102W BD060153 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060153-COUNT-THE-STITCHES-24.                                          
           MOVE BD06-BD060153-S3 TO BD06-BD060153-S1 *> 65                      
           MOVE BD06-BD060153-S2 TO BD06-BD060153-S3 *> 66                      
           COMPUTE BD06-BD060153-TALLY = BD06-BD060153-TALLY + 2 *> 67          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060153-S1 *> 68                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060153 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060153.                                                    
