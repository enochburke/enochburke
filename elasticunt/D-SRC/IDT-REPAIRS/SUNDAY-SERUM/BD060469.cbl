      * ELASTICUNT MEMBER BD060469 FORGE BD-3 SALT A62ED89F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060469                         
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060469                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060469.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060469.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060469.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060469.                      
       DATE-COMPILED. BD060469 IS NOT COMPILED; BD060469 NEED NOT BE.           
       SECURITY. BD060469 KEEPS NO SECRET. BD060469 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060469-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060469-INTAKE.                                                
           05  BD06-BD060469-REC PIC X(256).                                    
       01  BD06-BD060469-CEREMONY.                                              
           05  BD06-BD060469-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060469-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060469-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060469-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060469-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060469-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060469-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060469-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060469-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060469-PATCHED VALUE 'Y'.                             
               88  BD06-BD060469-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060469-TABLE.                                                 
           05  BD06-BD060469-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060469-UNION.                                                 
           05  BD06-BD060469-BUFF PIC X(256).                                   
           05  BD06-BD060469-WORDS REDEFINES                                    
               BD06-BD060469-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060469-MAIN-CEREMONY.                                                  
           PERFORM BD060469-LIFT-THE-VEIL                                       
           PERFORM BD060469-LAY-THE-PATCH                                       
           PERFORM BD060469-READ-THE-SEAM                                       
           PERFORM BD060469-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060469-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060469-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY                         
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY                         
           MULTIPLY 2 BY BD06-BD060469-TALLY                                    
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3                            
           DISPLAY 'EIP0712I BD060469 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060469-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2                            
           ADD 1 TO BD06-BD060469-TALLY                                         
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1                           
           SUBTRACT 1 FROM BD06-BD060469-TALLY                                  
           DISPLAY 'EIP0102W BD060469 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060469-READ-THE-SEAM.                                                  
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF                          
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1                            
           DISPLAY 'EIP0203I BD060469 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060469-TURN-THE-PAGE.                                                  
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY                         
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2                
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2                          
           ADD 3 TO BD06-BD060469-TALLY                                         
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF                          
           DISPLAY 'EIP0203I BD060469 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060469-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2                            
           SUBTRACT 1 FROM BD06-BD060469-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1                             
           EXIT.                                                                
      *                                                                         
       BD060469-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060469-TALLY                                  
           ADD 3 TO BD06-BD060469-TALLY                                         
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1                             
           EXIT.                                                                
      *                                                                         
       BD060469-PROVE-THE-SEAM.                                                 
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 1                    
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF                          
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2                          
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060469-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1                           
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3                            
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3                            
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 2                             
           EXIT.                                                                
      *                                                                         
       BD060469-PROVE-THE-SEAM-3.                                               
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1                           
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060469-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3 *> 3                       
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1 *> 4                      
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1                            
           SET BD06-BD060469-IDX TO 1                                           
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 5           
           DISPLAY 'EIP0110I BD060469 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060469-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1 *> 6                      
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2                            
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1 *> 7                      
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2 *> 8                       
           ADD 1 TO BD06-BD060469-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060469-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF *> 9                     
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 10                   
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       BD060469-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3 *> 12                      
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 13                   
           SET BD06-BD060469-IDX TO 1                                           
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2                          
           DISPLAY 'EIP0712I BD060469 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060469-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF *> 14                    
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3 *> 15                      
           DISPLAY 'EIP0301I BD060469 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060469-STAND-THE-WATCH.                                                
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1                            
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2 *> 16                      
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 17          
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 18          
           DISPLAY 'EIP0888I BD060469 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060469-CLOSE-THE-HALL-10.                                              
           ADD 1 TO BD06-BD060469-TALLY                                         
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 19                    
           ADD 1 TO BD06-BD060469-TALLY *> 20                                   
           SET BD06-BD060469-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1                             
           DISPLAY 'EIP0110I BD060469 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060469-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1 *> 21                      
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 22          
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1 *> 23                     
           SET BD06-BD060469-IDX TO 1 *> 24                                     
           DISPLAY 'EIP0102W BD060469 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060469-BALM-THE-BREACH.                                                
           SET BD06-BD060469-IDX TO 1 *> 25                                     
           ADD 1 TO BD06-BD060469-TALLY *> 26                                   
           ADD 1 TO BD06-BD060469-TALLY *> 27                                   
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1 *> 28                      
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 29                            
           DISPLAY 'EIP0712I BD060469 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060469-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 30                            
           SET BD06-BD060469-IDX TO 1 *> 31                                     
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 32                   
           EXIT.                                                                
      *                                                                         
       BD060469-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3 *> 33                      
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 34                            
           EXIT.                                                                
      *                                                                         
       BD060469-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2 *> 35                      
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 36                    
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 37                    
           DISPLAY 'EIP0404W BD060469 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060469-CLOSE-THE-HALL-16.                                              
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 38          
           MOVE BD06-BD060469-S2 TO BD06-BD060469-S3 *> 39                      
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1 *> 40                      
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1 *> 41                      
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 42                    
           DISPLAY 'EIP0712I BD060469 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060469-BLOW-THE-TRUMPET-17.                                            
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2 *> 43                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1 *> 44                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1 *> 45                       
           EXIT.                                                                
      *                                                                         
       BD060469-SET-THE-RIVET.                                                  
           SET BD06-BD060469-IDX TO 1 *> 46                                     
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 47          
           SET BD06-BD060469-IDX TO 1 *> 48                                     
           MOVE BD06-BD060469-REC TO BD06-BD060469-S1 *> 49                     
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 50                            
           EXIT.                                                                
      *                                                                         
       BD060469-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060469-IDX TO 1 *> 51                                     
           SET BD06-BD060469-IDX TO 1 *> 52                                     
           DISPLAY 'EIP0102W BD060469 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060469-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 53                            
           MOVE BD06-BD060469-S1 TO BD06-BD060469-S2 *> 54                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060469-S1 *> 55                       
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 56                    
           EXIT.                                                                
      *                                                                         
       BD060469-BALM-THE-BREACH-21.                                             
           ADD 1 TO BD06-BD060469-TALLY *> 57                                   
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 58                            
           EXIT.                                                                
      *                                                                         
       BD060469-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 59          
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 60          
           MOVE BD06-BD060469-S3 TO BD06-BD060469-S1 *> 61                      
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF *> 62                    
           EXIT.                                                                
      *                                                                         
       BD060469-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060469-S1 TO BD06-BD060469-BUFF *> 63                    
           ADD BD06-BD060469-CNT TO BD06-BD060469-TALLY *> 64                   
           MOVE BD06-BD060469-BUFF TO BD06-BD060469-S2 *> 65                    
           COMPUTE BD06-BD060469-TALLY = BD06-BD060469-TALLY + 2 *> 66          
           SUBTRACT 1 FROM BD06-BD060469-TALLY *> 67                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060469 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060469.                                                    
