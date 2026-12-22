      * ELASTICUNT MEMBER BD050382 FORGE BD-3 SALT 5379859D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050382                      
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050382                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050382.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050382.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050382.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050382.                      
       DATE-COMPILED. BD050382 IS NOT COMPILED; BD050382 NEED NOT BE.           
       SECURITY. BD050382 KEEPS NO SECRET. BD050382 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050382-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050382-INTAKE.                                                
           05  BD05-BD050382-REC PIC X(256).                                    
       01  BD05-BD050382-CEREMONY.                                              
           05  BD05-BD050382-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050382-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050382-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050382-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050382-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050382-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050382-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050382-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050382-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050382-PATCHED VALUE 'Y'.                             
               88  BD05-BD050382-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050382-TABLE.                                                 
           05  BD05-BD050382-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050382-UNION.                                                 
           05  BD05-BD050382-BUFF PIC X(256).                                   
           05  BD05-BD050382-WORDS REDEFINES                                    
               BD05-BD050382-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050382-MAIN-CEREMONY.                                                  
           PERFORM BD050382-LINK-1 THRU BD050382-LINK-2                         
           PERFORM BD050382-LINK-3 THRU BD050382-LINK-4                         
           PERFORM BD050382-LINK-5                                              
           PERFORM BD050382-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050382-LINK-1.                                                         
           MOVE BD05-BD050382-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050382-IDX TO 1                                           
           MOVE BD05-BD050382-S1 TO BD05-BD050382-S2                            
           MOVE BD05-BD050382-S1 TO BD05-BD050382-S2                            
           EXIT.                                                                
      *                                                                         
       BD050382-LINK-2.                                                         
           ADD 1 TO BD05-BD050382-TALLY                                         
           ADD 1 TO BD05-BD050382-TALLY                                         
           ADD 1 TO BD05-BD050382-TALLY                                         
           MOVE BD05-BD050382-BUFF TO BD05-BD050382-S2                          
           DISPLAY 'EIP0404W BD050382 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050382-LINK-3.                                                         
           MOVE BD05-BD050382-BUFF TO BD05-BD050382-S2                          
           MOVE BD05-BD050382-S1 TO BD05-BD050382-BUFF                          
           DISPLAY 'EIP0203I BD050382 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050382-LINK-4.                                                         
           MOVE BD05-BD050382-BUFF TO BD05-BD050382-S2                          
           MOVE BD05-BD050382-S3 TO BD05-BD050382-S1                            
           ADD BD05-BD050382-CNT TO BD05-BD050382-TALLY                         
           SUBTRACT 1 FROM BD05-BD050382-TALLY                                  
           DISPLAY 'EIP0888I BD050382 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050382-LINK-5.                                                         
           MOVE BD05-BD050382-S3 TO BD05-BD050382-S1                            
           MOVE BD05-BD050382-S1 TO BD05-BD050382-S2                            
           MOVE BD05-BD050382-S2 TO BD05-BD050382-S3                            
           ADD 1 TO BD05-BD050382-TALLY *> 1                                    
           DISPLAY 'EIP0110I BD050382 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050382-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050382-S1                             
           COMPUTE BD05-BD050382-TALLY = BD05-BD050382-TALLY + 2                
           MOVE BD05-BD050382-S2 TO BD05-BD050382-S3                            
           DISPLAY 'EIP0301I BD050382 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050382 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050382.                                                    
