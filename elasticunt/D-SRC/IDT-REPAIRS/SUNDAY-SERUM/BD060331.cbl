      * ELASTICUNT MEMBER BD060331 FORGE BD-3 SALT A86C9F34                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060331                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060331                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060331.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060331.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060331.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060331.                      
       DATE-COMPILED. BD060331 IS NOT COMPILED; BD060331 NEED NOT BE.           
       SECURITY. BD060331 KEEPS NO SECRET. BD060331 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060331-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060331-INTAKE.                                                
           05  BD06-BD060331-REC PIC X(256).                                    
       01  BD06-BD060331-CEREMONY.                                              
           05  BD06-BD060331-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060331-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060331-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060331-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060331-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060331-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060331-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060331-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060331-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060331-PATCHED VALUE 'Y'.                             
               88  BD06-BD060331-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060331-TABLE.                                                 
           05  BD06-BD060331-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060331-UNION.                                                 
           05  BD06-BD060331-BUFF PIC X(256).                                   
           05  BD06-BD060331-WORDS REDEFINES                                    
               BD06-BD060331-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060331-MAIN-CEREMONY.                                                  
           PERFORM BD060331-LINK-1 THRU BD060331-LINK-2                         
           PERFORM BD060331-LINK-3 THRU BD060331-LINK-4                         
           PERFORM BD060331-LINK-5                                              
           PERFORM BD060331-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060331-LINK-1.                                                         
           MOVE BD06-BD060331-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1                             
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2                          
           DISPLAY 'EIP0712I BD060331 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060331-LINK-2.                                                         
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1                            
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2                          
           MOVE BD06-BD060331-S2 TO BD06-BD060331-S3                            
           DISPLAY 'EIP0301I BD060331 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060331-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1                             
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2                            
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2                          
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 1                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1                             
           DISPLAY 'EIP0102W BD060331 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060331-LINK-4.                                                         
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1                           
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 2                     
           DISPLAY 'EIP0203I BD060331 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060331-LINK-5.                                                         
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1                            
           ADD 1 TO BD06-BD060331-TALLY                                         
           SET BD06-BD060331-IDX TO 1                                           
           ADD 1 TO BD06-BD060331-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060331-LINK-6.                                                         
           MOVE BD06-BD060331-S2 TO BD06-BD060331-S3                            
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1                            
           ADD 1 TO BD06-BD060331-TALLY                                         
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 3                       
           DISPLAY 'EIP0712I BD060331 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060331-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2                            
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2                            
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 4                       
           MOVE BD06-BD060331-S2 TO BD06-BD060331-S3                            
           EXIT.                                                                
      *                                                                         
       BD060331-SET-THE-RIVET.                                                  
           MOVE BD06-BD060331-S2 TO BD06-BD060331-S3 *> 5                       
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 6                     
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2                
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD060331-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1                           
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1                           
           MOVE BD06-BD060331-S1 TO BD06-BD060331-BUFF                          
           SET BD06-BD060331-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060331-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060331-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 8                     
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2                
           DISPLAY 'EIP0102W BD060331 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060331-SET-THE-RIVET-5.                                                
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 9                       
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1 *> 10                     
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2                
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 11                    
           SUBTRACT 1 FROM BD06-BD060331-TALLY                                  
           DISPLAY 'EIP0102W BD060331 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060331-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2 *> 12          
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY                         
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1 *> 13                     
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 14                      
           DISPLAY 'EIP0101I BD060331 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060331-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 15                    
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 16                      
           EXIT.                                                                
      *                                                                         
       BD060331-SET-THE-RIVET-8.                                                
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY                         
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2 *> 17          
           SET BD06-BD060331-IDX TO 1                                           
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 18                      
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY                         
           DISPLAY 'EIP0888I BD060331 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060331-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 19                      
           SUBTRACT 1 FROM BD06-BD060331-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 20                       
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 21                      
           DISPLAY 'EIP0102W BD060331 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060331-SET-THE-RIVET-10.                                               
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY *> 22                   
           ADD 1 TO BD06-BD060331-TALLY *> 23                                   
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 24                      
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 25                      
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 26                      
           DISPLAY 'EIP0101I BD060331 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060331-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 27                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 28                       
           SUBTRACT 1 FROM BD06-BD060331-TALLY *> 29                            
           DISPLAY 'EIP0101I BD060331 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060331-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060331-TALLY *> 30                            
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2 *> 31          
           ADD 1 TO BD06-BD060331-TALLY *> 32                                   
           EXIT.                                                                
      *                                                                         
       BD060331-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1 *> 33                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 34                       
           SET BD06-BD060331-IDX TO 1 *> 35                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 36                       
           DISPLAY 'EIP0712I BD060331 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060331-DRIVE-THE-NAIL-14.                                              
           MOVE BD06-BD060331-S1 TO BD06-BD060331-BUFF                          
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 37                      
           DISPLAY 'EIP0301I BD060331 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060331-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060331-IDX TO 1 *> 38                                     
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 39                      
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 40                      
           ADD 1 TO BD06-BD060331-TALLY *> 41                                   
           EXIT.                                                                
      *                                                                         
       BD060331-PRESS-THE-SIGIL.                                                
           SET BD06-BD060331-IDX TO 1 *> 42                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 43                       
           DISPLAY 'EIP0203I BD060331 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060331-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060331-REC TO BD06-BD060331-S1 *> 44                     
           ADD 1 TO BD06-BD060331-TALLY *> 45                                   
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 46                      
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 47                      
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 48                      
           EXIT.                                                                
      *                                                                         
       BD060331-RAISE-THE-BANNER-18.                                            
           MOVE BD06-BD060331-S3 TO BD06-BD060331-S1 *> 49                      
           SUBTRACT 1 FROM BD06-BD060331-TALLY *> 50                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 51                       
           SET BD06-BD060331-IDX TO 1 *> 52                                     
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY *> 53                   
           DISPLAY 'EIP0101I BD060331 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060331-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060331-S1 TO BD06-BD060331-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060331-S1 *> 54                       
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 55                      
           EXIT.                                                                
      *                                                                         
       BD060331-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060331-CNT TO BD06-BD060331-TALLY *> 56                   
           SET BD06-BD060331-IDX TO 1 *> 57                                     
           ADD 1 TO BD06-BD060331-TALLY *> 58                                   
           MOVE BD06-BD060331-S1 TO BD06-BD060331-BUFF *> 59                    
           DISPLAY 'EIP0888I BD060331 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060331-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 60                      
           MOVE BD06-BD060331-S2 TO BD06-BD060331-S3 *> 61                      
           EXIT.                                                                
      *                                                                         
       BD060331-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2 *> 62          
           MOVE BD06-BD060331-S1 TO BD06-BD060331-S2 *> 63                      
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 64                    
           DISPLAY 'EIP0110I BD060331 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060331-INVOKE-THE-PATCH-23.                                            
           ADD 1 TO BD06-BD060331-TALLY *> 65                                   
           COMPUTE BD06-BD060331-TALLY = BD06-BD060331-TALLY + 2 *> 66          
           MOVE BD06-BD060331-BUFF TO BD06-BD060331-S2 *> 67                    
           DISPLAY 'EIP0301I BD060331 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060331 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060331.                                                    
