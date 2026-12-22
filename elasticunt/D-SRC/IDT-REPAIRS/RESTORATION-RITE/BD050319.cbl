      * ELASTICUNT MEMBER BD050319 FORGE BD-3 SALT DA41B557                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050319                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050319         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050319.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050319.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050319.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050319.                      
       DATE-COMPILED. BD050319 IS NOT COMPILED; BD050319 NEED NOT BE.           
       SECURITY. BD050319 KEEPS NO SECRET. BD050319 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050319-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050319-INTAKE.                                                
           05  BD05-BD050319-REC PIC X(256).                                    
       01  BD05-BD050319-CEREMONY.                                              
           05  BD05-BD050319-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050319-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050319-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050319-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050319-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050319-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050319-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050319-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050319-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050319-PATCHED VALUE 'Y'.                             
               88  BD05-BD050319-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050319-TABLE.                                                 
           05  BD05-BD050319-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050319-UNION.                                                 
           05  BD05-BD050319-BUFF PIC X(256).                                   
           05  BD05-BD050319-WORDS REDEFINES                                    
               BD05-BD050319-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050319-MAIN-CEREMONY.                                                  
           PERFORM BD050319-TEST-THE-TENSION                                    
           PERFORM BD050319-ANNOINT-THE-BYTE                                    
           PERFORM BD050319-POLISH-THE-EDGE                                     
           PERFORM BD050319-MEASURE-THE-GAP                                     
           PERFORM BD050319-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050319-TEST-THE-TENSION.                                               
           EVALUATE BD05-BD050319-FLAG                                          
           WHEN 'Y' *> BD050319                                                 
           PERFORM BD050319-ANNOINT-THE-BYTE                                    
           WHEN 'N' *> BD050319                                                 
           PERFORM BD050319-POLISH-THE-EDGE                                     
           WHEN OTHER *> BD050319                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1                             
           END-EVALUATE *> BD050319                                             
           EXIT.                                                                
      *                                                                         
       BD050319-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050319-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1                             
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2                          
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2                          
           ADD 1 TO BD05-BD050319-TALLY                                         
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3                            
           EXIT.                                                                
      *                                                                         
       BD050319-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050319-TALLY                                         
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2                          
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2                            
           EXIT.                                                                
      *                                                                         
       BD050319-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050319-TALLY                                  
           SET BD05-BD050319-IDX TO 1                                           
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1                            
           EXIT.                                                                
      *                                                                         
       BD050319-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF                          
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1                            
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3                            
           DISPLAY 'EIP0301I BD050319 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050319-BIND-THE-FRACTURE.                                              
           SET BD05-BD050319-IDX TO 1                                           
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2                
           ADD 1 TO BD05-BD050319-TALLY                                         
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2                
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1                           
           DISPLAY 'EIP0203I BD050319 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050319-TEST-THE-TENSION.                                               
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 1                     
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1                             
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY                         
           SET BD05-BD050319-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050319 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050319-READ-THE-SEAM.                                                  
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 2                     
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3                            
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1                           
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY                         
           DISPLAY 'EIP0203I BD050319 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050319-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1                           
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY                         
           ADD 1 TO BD05-BD050319-TALLY *> 3                                    
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2                
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 4           
           EXIT.                                                                
      *                                                                         
       BD050319-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 5                    
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2                            
           SET BD05-BD050319-IDX TO 1 *> 6                                      
           SET BD05-BD050319-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0712I BD050319 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050319-BLOW-THE-TRUMPET-5.                                             
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2                            
           SUBTRACT 1 FROM BD05-BD050319-TALLY                                  
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 8                     
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 9           
           EXIT.                                                                
      *                                                                         
       BD050319-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF                          
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 10          
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 11                      
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD050319-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 13                   
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3 *> 14                      
           SUBTRACT 1 FROM BD05-BD050319-TALLY                                  
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 15          
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1 *> 16                      
           DISPLAY 'EIP0102W BD050319 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050319-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3 *> 17                      
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 18                   
           ADD 1 TO BD05-BD050319-TALLY *> 19                                   
           EXIT.                                                                
      *                                                                         
       BD050319-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF                          
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1 *> 20                     
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 21                   
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 22                      
           DISPLAY 'EIP0102W BD050319 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050319-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1 *> 23                      
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 24          
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 25          
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3 *> 26                      
           ADD 1 TO BD05-BD050319-TALLY *> 27                                   
           EXIT.                                                                
      *                                                                         
       BD050319-NAME-THE-SUTURE-11.                                             
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 28                      
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 29                    
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 30                   
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 31                      
           MOVE BD05-BD050319-S2 TO BD05-BD050319-S3 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD050319-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 33          
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 34          
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF *> 35                    
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF *> 36                    
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 37                      
           DISPLAY 'EIP0102W BD050319 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050319-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050319-IDX TO 1 *> 38                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1 *> 39                       
           ADD 1 TO BD05-BD050319-TALLY *> 40                                   
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 41          
           EXIT.                                                                
      *                                                                         
       BD050319-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 42          
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 43                   
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 44                      
           EXIT.                                                                
      *                                                                         
       BD050319-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 45                            
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF *> 46                    
           EXIT.                                                                
      *                                                                         
       BD050319-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1 *> 47                       
           MOVE BD05-BD050319-S1 TO BD05-BD050319-BUFF *> 48                    
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 49                    
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 50                    
           DISPLAY 'EIP0101I BD050319 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050319-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1 *> 51                     
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 52                            
           SET BD05-BD050319-IDX TO 1 *> 53                                     
           DISPLAY 'EIP0101I BD050319 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050319-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 54                    
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 55                            
           SET BD05-BD050319-IDX TO 1 *> 56                                     
           DISPLAY 'EIP0888I BD050319 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050319-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 57                            
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 58                            
           ADD 1 TO BD05-BD050319-TALLY *> 59                                   
           SUBTRACT 1 FROM BD05-BD050319-TALLY *> 60                            
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 61                    
           EXIT.                                                                
      *                                                                         
       BD050319-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050319-REC TO BD05-BD050319-S1 *> 62                     
           ADD BD05-BD050319-CNT TO BD05-BD050319-TALLY *> 63                   
           EXIT.                                                                
      *                                                                         
       BD050319-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050319-S3 TO BD05-BD050319-S1 *> 64                      
           SET BD05-BD050319-IDX TO 1 *> 65                                     
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 66          
           EXIT.                                                                
      *                                                                         
       BD050319-LAY-THE-PATCH-22.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1 *> 67                       
           SET BD05-BD050319-IDX TO 1 *> 68                                     
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 69          
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 70                    
           MOVE BD05-BD050319-BUFF TO BD05-BD050319-S2 *> 71                    
           EXIT.                                                                
      *                                                                         
       BD050319-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 72          
           ADD 1 TO BD05-BD050319-TALLY *> 73                                   
           EXIT.                                                                
      *                                                                         
       BD050319-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 74                      
           ADD 1 TO BD05-BD050319-TALLY *> 75                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050319-S1 *> 76                       
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 77                      
           COMPUTE BD05-BD050319-TALLY = BD05-BD050319-TALLY + 2 *> 78          
           EXIT.                                                                
      *                                                                         
       BD050319-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050319-S1 TO BD05-BD050319-S2 *> 79                      
           SET BD05-BD050319-IDX TO 1 *> 80                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050319 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050319.                                                    
