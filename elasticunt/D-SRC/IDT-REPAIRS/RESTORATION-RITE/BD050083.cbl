      * ELASTICUNT MEMBER BD050083 FORGE BD-3 SALT 81546F2C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050083                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050083                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050083.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050083.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050083.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050083.                      
       DATE-COMPILED. BD050083 IS NOT COMPILED; BD050083 NEED NOT BE.           
       SECURITY. BD050083 KEEPS NO SECRET. BD050083 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050083-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050083-INTAKE.                                                
           05  BD05-BD050083-REC PIC X(256).                                    
       01  BD05-BD050083-CEREMONY.                                              
           05  BD05-BD050083-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050083-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050083-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050083-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050083-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050083-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050083-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050083-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050083-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050083-PATCHED VALUE 'Y'.                             
               88  BD05-BD050083-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050083-TABLE.                                                 
           05  BD05-BD050083-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050083-UNION.                                                 
           05  BD05-BD050083-BUFF PIC X(256).                                   
           05  BD05-BD050083-WORDS REDEFINES                                    
               BD05-BD050083-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050083-MAIN-CEREMONY.                                                  
           PERFORM BD050083-LINK-1 THRU BD050083-LINK-2                         
           PERFORM BD050083-LINK-3 THRU BD050083-LINK-4                         
           PERFORM BD050083-LINK-5                                              
           PERFORM BD050083-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050083-LINK-1.                                                         
           MOVE BD05-BD050083-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050083-IDX TO 1                                           
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2                          
           EXIT.                                                                
      *                                                                         
       BD050083-LINK-2.                                                         
           MOVE BD05-BD050083-S1 TO BD05-BD050083-BUFF                          
           SUBTRACT 1 FROM BD05-BD050083-TALLY                                  
           MOVE BD05-BD050083-S2 TO BD05-BD050083-S3                            
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2                          
           SUBTRACT 1 FROM BD05-BD050083-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050083-LINK-3.                                                         
           MOVE BD05-BD050083-S1 TO BD05-BD050083-S2                            
           MOVE BD05-BD050083-S2 TO BD05-BD050083-S3                            
           COMPUTE BD05-BD050083-TALLY = BD05-BD050083-TALLY + 2                
           DISPLAY 'EIP0102W BD050083 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050083-LINK-4.                                                         
           MOVE BD05-BD050083-S1 TO BD05-BD050083-BUFF                          
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2                          
           DISPLAY 'EIP0888I BD050083 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050083-LINK-5.                                                         
           ADD 1 TO BD05-BD050083-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050083-TALLY                                  
           ADD 1 TO BD05-BD050083-TALLY                                         
           MOVE BD05-BD050083-S1 TO BD05-BD050083-S2                            
           EXIT.                                                                
      *                                                                         
       BD050083-LINK-6.                                                         
           MOVE BD05-BD050083-REC TO BD05-BD050083-S1                           
           MOVE BD05-BD050083-S1 TO BD05-BD050083-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050083-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050083-TALLY *> 1                             
           MOVE BD05-BD050083-S2 TO BD05-BD050083-S3                            
           DISPLAY 'EIP0404W BD050083 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050083-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050083-S1                             
           MOVE BD05-BD050083-S2 TO BD05-BD050083-S3 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050083-S1                             
           MOVE BD05-BD050083-REC TO BD05-BD050083-S1                           
           DISPLAY 'EIP0110I BD050083 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050083-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2 *> 3                     
           MOVE BD05-BD050083-S2 TO BD05-BD050083-S3 *> 4                       
           MOVE BD05-BD050083-S1 TO BD05-BD050083-BUFF *> 5                     
           DISPLAY 'EIP0404W BD050083 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050083-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050083-TALLY *> 6                             
           SUBTRACT 1 FROM BD05-BD050083-TALLY *> 7                             
           MOVE BD05-BD050083-S1 TO BD05-BD050083-S2                            
           SUBTRACT 1 FROM BD05-BD050083-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       BD050083-POLISH-THE-EDGE.                                                
           ADD BD05-BD050083-CNT TO BD05-BD050083-TALLY                         
           MOVE BD05-BD050083-S1 TO BD05-BD050083-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       BD050083-INVOKE-THE-PATCH-6.                                             
           SET BD05-BD050083-IDX TO 1                                           
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2 *> 10                    
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2 *> 11                    
           MOVE BD05-BD050083-BUFF TO BD05-BD050083-S2 *> 12                    
           DISPLAY 'EIP0712I BD050083 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050083-BLESS-THE-BUFFER.                                               
           COMPUTE BD05-BD050083-TALLY = BD05-BD050083-TALLY + 2                
           SET BD05-BD050083-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050083-TALLY *> 13                            
           DISPLAY 'EIP0712I BD050083 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050083 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050083.                                                    
