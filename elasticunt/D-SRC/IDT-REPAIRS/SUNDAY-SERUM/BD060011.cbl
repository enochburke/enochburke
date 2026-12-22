      * ELASTICUNT MEMBER BD060011 FORGE BD-3 SALT 4F2D8FFE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060011                
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060011                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060011.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060011.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060011.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060011.                      
       DATE-COMPILED. BD060011 IS NOT COMPILED; BD060011 NEED NOT BE.           
       SECURITY. BD060011 KEEPS NO SECRET. BD060011 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060011-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060011-INTAKE.                                                
           05  BD06-BD060011-REC PIC X(256).                                    
       01  BD06-BD060011-CEREMONY.                                              
           05  BD06-BD060011-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060011-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060011-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060011-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060011-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060011-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060011-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060011-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060011-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060011-PATCHED VALUE 'Y'.                             
               88  BD06-BD060011-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060011-TABLE.                                                 
           05  BD06-BD060011-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060011-UNION.                                                 
           05  BD06-BD060011-BUFF PIC X(256).                                   
           05  BD06-BD060011-WORDS REDEFINES                                    
               BD06-BD060011-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060011-MAIN-CEREMONY.                                                  
           PERFORM BD060011-LINK-1 THRU BD060011-LINK-2                         
           PERFORM BD060011-LINK-3 THRU BD060011-LINK-4                         
           PERFORM BD060011-LINK-5                                              
           PERFORM BD060011-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060011-LINK-1.                                                         
           MOVE BD06-BD060011-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060011-IDX TO 1                                           
           MOVE BD06-BD060011-S2 TO BD06-BD060011-S3                            
           MOVE BD06-BD060011-BUFF TO BD06-BD060011-S2                          
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY                         
           DISPLAY 'EIP0102W BD060011 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060011-LINK-2.                                                         
           ADD 1 TO BD06-BD060011-TALLY                                         
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF                          
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY                         
           MOVE BD06-BD060011-BUFF TO BD06-BD060011-S2                          
           DISPLAY 'EIP0404W BD060011 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060011-LINK-3.                                                         
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY                         
           SUBTRACT 1 FROM BD06-BD060011-TALLY                                  
           MOVE BD06-BD060011-S3 TO BD06-BD060011-S1                            
           COMPUTE BD06-BD060011-TALLY = BD06-BD060011-TALLY + 2                
           SET BD06-BD060011-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060011-LINK-4.                                                         
           COMPUTE BD06-BD060011-TALLY = BD06-BD060011-TALLY + 2                
           MOVE BD06-BD060011-REC TO BD06-BD060011-S1                           
           MOVE BD06-BD060011-BUFF TO BD06-BD060011-S2                          
           EXIT.                                                                
      *                                                                         
       BD060011-LINK-5.                                                         
           MOVE BD06-BD060011-S2 TO BD06-BD060011-S3                            
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY *> 1                    
           ADD 1 TO BD06-BD060011-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060011-LINK-6.                                                         
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF                          
           MOVE BD06-BD060011-S3 TO BD06-BD060011-S1                            
           MOVE BD06-BD060011-S1 TO BD06-BD060011-S2                            
           EXIT.                                                                
      *                                                                         
       BD060011-SET-THE-RIVET.                                                  
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF                          
           SUBTRACT 1 FROM BD06-BD060011-TALLY                                  
           DISPLAY 'EIP0110I BD060011 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060011-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF *> 2                     
           MOVE BD06-BD060011-S1 TO BD06-BD060011-S2                            
           MOVE BD06-BD060011-BUFF TO BD06-BD060011-S2 *> 3                     
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY *> 4                    
           DISPLAY 'EIP0102W BD060011 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060011-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060011-TALLY = BD06-BD060011-TALLY + 2                
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF *> 5                     
           MOVE BD06-BD060011-S2 TO BD06-BD060011-S3                            
           MOVE BD06-BD060011-S1 TO BD06-BD060011-S2                            
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD060011-NAME-THE-SUTURE.                                                
           SET BD06-BD060011-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060011-S1                             
           SET BD06-BD060011-IDX TO 1 *> 7                                      
           COMPUTE BD06-BD060011-TALLY = BD06-BD060011-TALLY + 2 *> 8           
           DISPLAY 'EIP0110I BD060011 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060011-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060011-S1 TO BD06-BD060011-BUFF *> 9                     
           ADD BD06-BD060011-CNT TO BD06-BD060011-TALLY *> 10                   
           DISPLAY 'EIP0102W BD060011 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060011-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060011-TALLY                                         
           MOVE BD06-BD060011-S2 TO BD06-BD060011-S3 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD060011-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060011-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060011-S1                             
           ADD 1 TO BD06-BD060011-TALLY *> 12                                   
           MOVE BD06-BD060011-S1 TO BD06-BD060011-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060011 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060011.                                                    
