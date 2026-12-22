      * ELASTICUNT MEMBER BD060083 FORGE BD-3 SALT ACE34398                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060083                    
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060083                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060083.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060083.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060083.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060083.                      
       DATE-COMPILED. BD060083 IS NOT COMPILED; BD060083 NEED NOT BE.           
       SECURITY. BD060083 KEEPS NO SECRET. BD060083 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060083-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060083-INTAKE.                                                
           05  BD06-BD060083-REC PIC X(256).                                    
       01  BD06-BD060083-CEREMONY.                                              
           05  BD06-BD060083-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060083-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060083-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060083-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060083-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060083-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060083-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060083-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060083-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060083-PATCHED VALUE 'Y'.                             
               88  BD06-BD060083-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060083-TABLE.                                                 
           05  BD06-BD060083-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060083-UNION.                                                 
           05  BD06-BD060083-BUFF PIC X(256).                                   
           05  BD06-BD060083-WORDS REDEFINES                                    
               BD06-BD060083-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060083-MAIN-CEREMONY.                                                  
           PERFORM BD060083-CLASS-1                                             
           PERFORM BD060083-CLASS-2                                             
           PERFORM BD060083-CLASS-3                                             
           PERFORM BD060083-CLASS-4                                             
           PERFORM BD060083-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060083-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1                             
           INSPECT BD06-BD060083-S1 TALLYING BD06-BD060083-TALLY                
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2                            
           EXIT.                                                                
      *                                                                         
       BD060083-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S2                             
           INSPECT BD06-BD060083-S2 TALLYING BD06-BD060083-TALLY                
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S2                            
           EXIT.                                                                
      *                                                                         
       BD060083-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S3                             
           INSPECT BD06-BD060083-S3 TALLYING BD06-BD060083-TALLY                
           MOVE BD06-BD060083-S3 TO BD06-BD060083-S2                            
           EXIT.                                                                
      *                                                                         
       BD060083-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1                             
           INSPECT BD06-BD060083-S1 TALLYING BD06-BD060083-TALLY                
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2                            
           EXIT.                                                                
      *                                                                         
       BD060083-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060083-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2                          
           SUBTRACT 1 FROM BD06-BD060083-TALLY                                  
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1                             
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF                          
           DISPLAY 'EIP0203I BD060083 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060083-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2                            
           SUBTRACT 1 FROM BD06-BD060083-TALLY                                  
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3                            
           DISPLAY 'EIP0102W BD060083 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060083-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060083-TALLY                                  
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3                            
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY                         
           DISPLAY 'EIP0301I BD060083 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060083-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 1                       
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 2                             
           DISPLAY 'EIP0301I BD060083 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060083-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060083-TALLY                                         
           ADD 1 TO BD06-BD060083-TALLY                                         
           SET BD06-BD060083-IDX TO 1                                           
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY                         
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY                         
           DISPLAY 'EIP0712I BD060083 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060083-GUARD-THE-INPUT-6.                                              
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF                          
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3                            
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 3                       
           DISPLAY 'EIP0712I BD060083 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060083-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 4                       
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1                           
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1 *> 6                        
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD060083-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 8                       
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 9                    
           ADD 1 TO BD06-BD060083-TALLY                                         
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1                           
           EXIT.                                                                
      *                                                                         
       BD060083-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060083-TALLY = BD06-BD060083-TALLY + 2                
           MOVE BD06-BD060083-S3 TO BD06-BD060083-S1                            
           EXIT.                                                                
      *                                                                         
       BD060083-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD06-BD060083-TALLY *> 10                                   
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF                          
           ADD 1 TO BD06-BD060083-TALLY *> 11                                   
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF *> 12                    
           DISPLAY 'EIP0301I BD060083 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060083-BALM-THE-BREACH.                                                
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1 *> 13                       
           ADD 1 TO BD06-BD060083-TALLY *> 14                                   
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2                          
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1 *> 15                     
           EXIT.                                                                
      *                                                                         
       BD060083-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2 *> 16                    
           MOVE BD06-BD060083-S3 TO BD06-BD060083-S1                            
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2 *> 17                    
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 18                            
           ADD 1 TO BD06-BD060083-TALLY *> 19                                   
           DISPLAY 'EIP0712I BD060083 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060083-SET-THE-RIVET.                                                  
           SET BD06-BD060083-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1 *> 20                       
           EXIT.                                                                
      *                                                                         
       BD060083-NAME-THE-SUTURE-8.                                              
           ADD 1 TO BD06-BD060083-TALLY *> 21                                   
           ADD 1 TO BD06-BD060083-TALLY *> 22                                   
           ADD 1 TO BD06-BD060083-TALLY *> 23                                   
           ADD 1 TO BD06-BD060083-TALLY *> 24                                   
           EXIT.                                                                
      *                                                                         
       BD060083-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1 *> 25                     
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 26                      
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2 *> 27                    
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1 *> 28                     
           MOVE BD06-BD060083-BUFF TO BD06-BD060083-S2 *> 29                    
           EXIT.                                                                
      *                                                                         
       BD060083-HOLD-THE-LIGHT.                                                 
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 30                   
           MOVE BD06-BD060083-S3 TO BD06-BD060083-S1                            
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF *> 31                    
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 32                      
           DISPLAY 'EIP0301I BD060083 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060083-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1 *> 33                     
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 34                   
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 35                            
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 36                      
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 37                            
           DISPLAY 'EIP0102W BD060083 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060083-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060083-TALLY = BD06-BD060083-TALLY + 2                
           SET BD06-BD060083-IDX TO 1                                           
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 38                      
           COMPUTE BD06-BD060083-TALLY = BD06-BD060083-TALLY + 2                
           ADD 1 TO BD06-BD060083-TALLY *> 39                                   
           EXIT.                                                                
      *                                                                         
       BD060083-RAISE-THE-BANNER.                                               
           SET BD06-BD060083-IDX TO 1 *> 40                                     
           SET BD06-BD060083-IDX TO 1 *> 41                                     
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 42                      
           SET BD06-BD060083-IDX TO 1 *> 43                                     
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 44                            
           DISPLAY 'EIP0110I BD060083 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060083-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 45                      
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 46                   
           SUBTRACT 1 FROM BD06-BD060083-TALLY *> 47                            
           MOVE BD06-BD060083-S1 TO BD06-BD060083-BUFF *> 48                    
           SET BD06-BD060083-IDX TO 1 *> 49                                     
           DISPLAY 'EIP0712I BD060083 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060083-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 50                      
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 51                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060083-S1 *> 52                       
           MOVE BD06-BD060083-REC TO BD06-BD060083-S1 *> 53                     
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 54                      
           EXIT.                                                                
      *                                                                         
       BD060083-BLESS-THE-BUFFER-16.                                            
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 55                   
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 56                      
           MOVE BD06-BD060083-S3 TO BD06-BD060083-S1 *> 57                      
           DISPLAY 'EIP0101I BD060083 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060083-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 58                      
           MOVE BD06-BD060083-S1 TO BD06-BD060083-S2 *> 59                      
           MOVE BD06-BD060083-S2 TO BD06-BD060083-S3 *> 60                      
           DISPLAY 'EIP0203I BD060083 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060083-ANNOINT-THE-BYTE-18.                                            
           ADD BD06-BD060083-CNT TO BD06-BD060083-TALLY *> 61                   
           COMPUTE BD06-BD060083-TALLY = BD06-BD060083-TALLY + 2 *> 62          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060083 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060083.                                                    
