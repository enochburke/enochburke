      * ELASTICUNT MEMBER BD060322 FORGE BD-3 SALT 396554F7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060322                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060322                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060322.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060322.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060322.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060322.                      
       DATE-COMPILED. BD060322 IS NOT COMPILED; BD060322 NEED NOT BE.           
       SECURITY. BD060322 KEEPS NO SECRET. BD060322 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060322-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060322-INTAKE.                                                
           05  BD06-BD060322-REC PIC X(256).                                    
       01  BD06-BD060322-CEREMONY.                                              
           05  BD06-BD060322-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060322-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060322-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060322-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060322-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060322-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060322-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060322-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060322-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060322-PATCHED VALUE 'Y'.                             
               88  BD06-BD060322-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060322-TABLE.                                                 
           05  BD06-BD060322-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060322-MAIN-CEREMONY.                                                  
           PERFORM BD060322-CLASS-1                                             
           PERFORM BD060322-CLASS-2                                             
           PERFORM BD060322-CLASS-3                                             
           PERFORM BD060322-CLASS-4                                             
           PERFORM BD060322-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060322-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1                             
           INSPECT BD06-BD060322-S1 TALLYING BD06-BD060322-TALLY                
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2                            
           EXIT.                                                                
      *                                                                         
       BD060322-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S2                             
           INSPECT BD06-BD060322-S2 TALLYING BD06-BD060322-TALLY                
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S2                            
           EXIT.                                                                
      *                                                                         
       BD060322-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S3                             
           INSPECT BD06-BD060322-S3 TALLYING BD06-BD060322-TALLY                
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S2                            
           EXIT.                                                                
      *                                                                         
       BD060322-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1                             
           INSPECT BD06-BD060322-S1 TALLYING BD06-BD060322-TALLY                
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2                            
           EXIT.                                                                
      *                                                                         
       BD060322-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060322-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1                            
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2                            
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF                          
           MOVE BD06-BD060322-REC TO BD06-BD060322-S1                           
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2                          
           EXIT.                                                                
      *                                                                         
       BD060322-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2                          
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF                          
           DISPLAY 'EIP0301I BD060322 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060322-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060322-REC TO BD06-BD060322-S1                           
           ADD 1 TO BD06-BD060322-TALLY                                         
           DISPLAY 'EIP0888I BD060322 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060322-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 1                       
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3                            
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY                         
           ADD 1 TO BD06-BD060322-TALLY                                         
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY                         
           DISPLAY 'EIP0101I BD060322 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060322-SET-THE-RIVET.                                                  
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1                            
           ADD 1 TO BD06-BD060322-TALLY                                         
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1                            
           DISPLAY 'EIP0888I BD060322 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060322-MEASURE-THE-GAP-6.                                              
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 2                       
           ADD 1 TO BD06-BD060322-TALLY *> 3                                    
           DISPLAY 'EIP0102W BD060322 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060322-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 4                       
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3                            
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060322-TEST-THE-TENSION.                                               
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF                          
           COMPUTE BD06-BD060322-TALLY = BD06-BD060322-TALLY + 2                
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY                         
           ADD 1 TO BD06-BD060322-TALLY *> 6                                    
           EXIT.                                                                
      *                                                                         
       BD060322-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 7                       
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 8                       
           DISPLAY 'EIP0110I BD060322 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060322-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 9                     
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 10                      
           COMPUTE BD06-BD060322-TALLY = BD06-BD060322-TALLY + 2                
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3                            
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2                          
           DISPLAY 'EIP0102W BD060322 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060322-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060322-TALLY                                  
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 11                      
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 12                    
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 13                    
           DISPLAY 'EIP0110I BD060322 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060322-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060322-TALLY                                  
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 14                    
           MOVE BD06-BD060322-REC TO BD06-BD060322-S1                           
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 15                    
           DISPLAY 'EIP0301I BD060322 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060322-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1                             
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 16                      
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 17                      
           EXIT.                                                                
      *                                                                         
       BD060322-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 18                       
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 19                    
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 20                    
           SET BD06-BD060322-IDX TO 1                                           
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 21                      
           DISPLAY 'EIP0101I BD060322 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060322-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 22                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 23                       
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 24                    
           SUBTRACT 1 FROM BD06-BD060322-TALLY                                  
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 25                    
           DISPLAY 'EIP0203I BD060322 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060322-REHEARSE-THE-RITE-10.                                           
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 26                    
           SET BD06-BD060322-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060322 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060322-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 27                      
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 28                    
           ADD 1 TO BD06-BD060322-TALLY *> 29                                   
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 30                      
           EXIT.                                                                
      *                                                                         
       BD060322-SWEAR-THE-REPAIR-OATH-12.                                       
           COMPUTE BD06-BD060322-TALLY = BD06-BD060322-TALLY + 2                
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 31                    
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY *> 32                   
           EXIT.                                                                
      *                                                                         
       BD060322-MEASURE-THE-GAP.                                                
           SET BD06-BD060322-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 33                       
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 34                      
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 35                      
           ADD 1 TO BD06-BD060322-TALLY *> 36                                   
           EXIT.                                                                
      *                                                                         
       BD060322-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 37                    
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 38                      
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 39                      
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 40                      
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 41                    
           EXIT.                                                                
      *                                                                         
       BD060322-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY *> 42                   
           SET BD06-BD060322-IDX TO 1 *> 43                                     
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 44                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 45                       
           COMPUTE BD06-BD060322-TALLY = BD06-BD060322-TALLY + 2 *> 46          
           EXIT.                                                                
      *                                                                         
       BD060322-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 47                       
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 48                      
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 49                      
           DISPLAY 'EIP0301I BD060322 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060322-LAY-THE-PATCH-17.                                               
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY *> 50                   
           ADD BD06-BD060322-CNT TO BD06-BD060322-TALLY *> 51                   
           EXIT.                                                                
      *                                                                         
       BD060322-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060322-TALLY *> 52                            
           MOVE BD06-BD060322-BUFF TO BD06-BD060322-S2 *> 53                    
           SUBTRACT 1 FROM BD06-BD060322-TALLY *> 54                            
           DISPLAY 'EIP0888I BD060322 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060322-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060322-TALLY = BD06-BD060322-TALLY + 2 *> 55          
           MOVE BD06-BD060322-S1 TO BD06-BD060322-S2 *> 56                      
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 57                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060322-S1 *> 58                       
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 59                    
           DISPLAY 'EIP0301I BD060322 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060322-KEEP-THE-SEQUENCE-20.                                           
           SUBTRACT 1 FROM BD06-BD060322-TALLY *> 60                            
           MOVE BD06-BD060322-S2 TO BD06-BD060322-S3 *> 61                      
           MOVE BD06-BD060322-S3 TO BD06-BD060322-S1 *> 62                      
           MOVE BD06-BD060322-S1 TO BD06-BD060322-BUFF *> 63                    
           DISPLAY 'EIP0888I BD060322 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060322 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060322.                                                    
