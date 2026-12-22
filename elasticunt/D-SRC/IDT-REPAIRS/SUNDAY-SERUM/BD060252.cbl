      * ELASTICUNT MEMBER BD060252 FORGE BD-3 SALT 763BC36D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060252               
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060252         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060252.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060252.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060252.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060252.                      
       DATE-COMPILED. BD060252 IS NOT COMPILED; BD060252 NEED NOT BE.           
       SECURITY. BD060252 KEEPS NO SECRET. BD060252 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060252-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060252-INTAKE.                                                
           05  BD06-BD060252-REC PIC X(256).                                    
       01  BD06-BD060252-CEREMONY.                                              
           05  BD06-BD060252-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060252-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060252-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060252-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060252-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060252-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060252-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060252-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060252-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060252-PATCHED VALUE 'Y'.                             
               88  BD06-BD060252-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060252-TABLE.                                                 
           05  BD06-BD060252-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060252-UNION.                                                 
           05  BD06-BD060252-BUFF PIC X(256).                                   
           05  BD06-BD060252-WORDS REDEFINES                                    
               BD06-BD060252-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060252-MAIN-CEREMONY.                                                  
           PERFORM BD060252-NAME-THE-SUTURE                                     
           PERFORM BD060252-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060252-SET-THE-RIVET                                       
           PERFORM BD060252-POLISH-THE-EDGE                                     
           PERFORM BD060252-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060252-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060252-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060252-TALLY                                         
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2                
           MOVE BD06-BD060252-BUFF TO BD06-BD060252-S2                          
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF                          
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2                            
           EXIT.                                                                
      *                                                                         
       BD060252-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060252-TALLY                                  
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY                         
           DISPLAY 'EIP0101I BD060252 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060252-SET-THE-RIVET.                                                  
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1                           
           SUBTRACT 1 FROM BD06-BD060252-TALLY                                  
           DISPLAY 'EIP0102W BD060252 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060252-POLISH-THE-EDGE.                                                
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY                         
           SUBTRACT 1 FROM BD06-BD060252-TALLY                                  
           SET BD06-BD060252-IDX TO 1                                           
           ADD 3 TO BD06-BD060252-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 1                             
           DISPLAY 'EIP0712I BD060252 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060252-READ-THE-SEAM.                                                  
           MULTIPLY 2 BY BD06-BD060252-TALLY                                    
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2                
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 7                
           DISPLAY 'EIP0102W BD060252 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060252-SET-THE-RIVET-6.                                                
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2                            
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3                            
           SET BD06-BD060252-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060252-DECLARE-THE-MEND.                                               
           ADD 1 TO BD06-BD060252-TALLY                                         
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1                           
           MOVE BD06-BD060252-BUFF TO BD06-BD060252-S2                          
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 2                             
           DISPLAY 'EIP0404W BD060252 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060252-STAND-THE-WATCH.                                                
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF                          
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2                
           DISPLAY 'EIP0102W BD060252 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060252-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY                         
           ADD 1 TO BD06-BD060252-TALLY                                         
           DISPLAY 'EIP0110I BD060252 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060252-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060252-TALLY                                         
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 3           
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 4                             
           DISPLAY 'EIP0712I BD060252 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060252-REHEARSE-THE-RITE-5.                                            
           MOVE BD06-BD060252-BUFF TO BD06-BD060252-S2                          
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1                            
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2                            
           EXIT.                                                                
      *                                                                         
       BD060252-NAME-THE-SUTURE.                                                
           ADD 1 TO BD06-BD060252-TALLY *> 5                                    
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 6                             
           SET BD06-BD060252-IDX TO 1                                           
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1                           
           EXIT.                                                                
      *                                                                         
       BD060252-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1                            
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3                            
           MOVE BD06-BD060252-BUFF TO BD06-BD060252-S2 *> 7                     
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3                            
           EXIT.                                                                
      *                                                                         
       BD060252-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 8                       
           SET BD06-BD060252-IDX TO 1 *> 9                                      
           ADD 1 TO BD06-BD060252-TALLY *> 10                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1                             
           EXIT.                                                                
      *                                                                         
       BD060252-STAND-THE-WATCH-9.                                              
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2 *> 11                      
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2 *> 12                      
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 13                   
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1 *> 14                     
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1                            
           DISPLAY 'EIP0712I BD060252 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060252-SET-THE-RIVET.                                                  
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF                          
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 15          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1                             
           SET BD06-BD060252-IDX TO 1 *> 16                                     
           DISPLAY 'EIP0301I BD060252 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060252-COUNT-THE-STITCHES.                                             
           SET BD06-BD060252-IDX TO 1 *> 17                                     
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1 *> 18                     
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 19                   
           SET BD06-BD060252-IDX TO 1 *> 20                                     
           DISPLAY 'EIP0101I BD060252 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060252-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 21                   
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1 *> 22                     
           SET BD06-BD060252-IDX TO 1 *> 23                                     
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 24                            
           EXIT.                                                                
      *                                                                         
       BD060252-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1 *> 25                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1                             
           DISPLAY 'EIP0301I BD060252 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060252-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 26                      
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF *> 27                    
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 28                   
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1 *> 29                      
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 30                      
           EXIT.                                                                
      *                                                                         
       BD060252-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 31          
           SET BD06-BD060252-IDX TO 1 *> 32                                     
           DISPLAY 'EIP0102W BD060252 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060252-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060252-REC TO BD06-BD060252-S1 *> 33                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1 *> 34                       
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 35          
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 36                   
           DISPLAY 'EIP0110I BD060252 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060252-DECLARE-THE-MEND-17.                                            
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 37                   
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1 *> 38                      
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF *> 39                    
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 40                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1 *> 41                       
           DISPLAY 'EIP0101I BD060252 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060252-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD06-BD060252-TALLY *> 42                                   
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 43                   
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 44                      
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 45          
           DISPLAY 'EIP0888I BD060252 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060252-RAISE-THE-BANNER-19.                                            
           MOVE BD06-BD060252-S3 TO BD06-BD060252-S1 *> 46                      
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 47                      
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 48                      
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 49                      
           EXIT.                                                                
      *                                                                         
       BD060252-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2 *> 50                      
           MOVE BD06-BD060252-S2 TO BD06-BD060252-S3 *> 51                      
           COMPUTE BD06-BD060252-TALLY = BD06-BD060252-TALLY + 2 *> 52          
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 53                            
           MOVE BD06-BD060252-BUFF TO BD06-BD060252-S2 *> 54                    
           DISPLAY 'EIP0101I BD060252 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060252-RAISE-THE-BANNER-21.                                            
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 55                   
           MOVE BD06-BD060252-S1 TO BD06-BD060252-S2 *> 56                      
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF *> 57                    
           EXIT.                                                                
      *                                                                         
       BD060252-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060252-TALLY *> 58                            
           ADD BD06-BD060252-CNT TO BD06-BD060252-TALLY *> 59                   
           DISPLAY 'EIP0712I BD060252 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060252-STAND-THE-WATCH-23.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060252-S1 *> 60                       
           SET BD06-BD060252-IDX TO 1 *> 61                                     
           MOVE BD06-BD060252-S1 TO BD06-BD060252-BUFF *> 62                    
           DISPLAY 'EIP0404W BD060252 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060252 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060252.                                                    
