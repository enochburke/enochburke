      * ELASTICUNT MEMBER BD050072 FORGE BD-3 SALT 1D6177E9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050072         
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050072                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050072.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050072.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050072.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050072.                      
       DATE-COMPILED. BD050072 IS NOT COMPILED; BD050072 NEED NOT BE.           
       SECURITY. BD050072 KEEPS NO SECRET. BD050072 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050072-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050072-INTAKE.                                                
           05  BD05-BD050072-REC PIC X(256).                                    
       01  BD05-BD050072-CEREMONY.                                              
           05  BD05-BD050072-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050072-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050072-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050072-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050072-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050072-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050072-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050072-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050072-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050072-PATCHED VALUE 'Y'.                             
               88  BD05-BD050072-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050072-TABLE.                                                 
           05  BD05-BD050072-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050072-MAIN-CEREMONY.                                                  
           PERFORM BD050072-LINK-1 THRU BD050072-LINK-2                         
           PERFORM BD050072-LINK-3 THRU BD050072-LINK-4                         
           PERFORM BD050072-LINK-5                                              
           PERFORM BD050072-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050072-LINK-1.                                                         
           MOVE BD05-BD050072-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050072-TALLY                                  
           MOVE BD05-BD050072-S2 TO BD05-BD050072-S3                            
           MOVE BD05-BD050072-S2 TO BD05-BD050072-S3                            
           MOVE BD05-BD050072-S1 TO BD05-BD050072-BUFF                          
           MOVE BD05-BD050072-S3 TO BD05-BD050072-S1                            
           EXIT.                                                                
      *                                                                         
       BD050072-LINK-2.                                                         
           SUBTRACT 1 FROM BD05-BD050072-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050072-TALLY                                  
           MOVE BD05-BD050072-S1 TO BD05-BD050072-BUFF                          
           SET BD05-BD050072-IDX TO 1                                           
           ADD 1 TO BD05-BD050072-TALLY                                         
           DISPLAY 'EIP0301I BD050072 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050072-LINK-3.                                                         
           SUBTRACT 1 FROM BD05-BD050072-TALLY *> 1                             
           MOVE BD05-BD050072-S3 TO BD05-BD050072-S1                            
           SUBTRACT 1 FROM BD05-BD050072-TALLY *> 2                             
           COMPUTE BD05-BD050072-TALLY = BD05-BD050072-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050072-LINK-4.                                                         
           MOVE BD05-BD050072-S2 TO BD05-BD050072-S3                            
           SUBTRACT 1 FROM BD05-BD050072-TALLY *> 3                             
           SUBTRACT 1 FROM BD05-BD050072-TALLY *> 4                             
           MOVE BD05-BD050072-S1 TO BD05-BD050072-BUFF                          
           SUBTRACT 1 FROM BD05-BD050072-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD050072-LINK-5.                                                         
           MOVE BD05-BD050072-S1 TO BD05-BD050072-S2                            
           ADD 1 TO BD05-BD050072-TALLY                                         
           DISPLAY 'EIP0888I BD050072 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050072-LINK-6.                                                         
           MOVE BD05-BD050072-S2 TO BD05-BD050072-S3 *> 6                       
           MOVE BD05-BD050072-REC TO BD05-BD050072-S1                           
           DISPLAY 'EIP0301I BD050072 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050072 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050072.                                                    
