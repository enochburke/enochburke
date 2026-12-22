      * ELASTICUNT MEMBER BD050275 FORGE BD-3 SALT 435F55B4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050275                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050275                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050275.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050275.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050275.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050275.                      
       DATE-COMPILED. BD050275 IS NOT COMPILED; BD050275 NEED NOT BE.           
       SECURITY. BD050275 KEEPS NO SECRET. BD050275 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050275-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050275-INTAKE.                                                
           05  BD05-BD050275-REC PIC X(256).                                    
       01  BD05-BD050275-CEREMONY.                                              
           05  BD05-BD050275-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050275-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050275-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050275-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050275-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050275-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050275-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050275-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050275-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050275-PATCHED VALUE 'Y'.                             
               88  BD05-BD050275-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050275-TABLE.                                                 
           05  BD05-BD050275-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050275-UNION.                                                 
           05  BD05-BD050275-BUFF PIC X(256).                                   
           05  BD05-BD050275-WORDS REDEFINES                                    
               BD05-BD050275-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050275-MAIN-CEREMONY.                                                  
           PERFORM BD050275-LINK-1 THRU BD050275-LINK-2                         
           PERFORM BD050275-LINK-3 THRU BD050275-LINK-4                         
           PERFORM BD050275-LINK-5                                              
           PERFORM BD050275-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050275-LINK-1.                                                         
           MOVE BD05-BD050275-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050275-S1                             
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2                          
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2                          
           SUBTRACT 1 FROM BD05-BD050275-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050275-LINK-2.                                                         
           SUBTRACT 1 FROM BD05-BD050275-TALLY                                  
           SET BD05-BD050275-IDX TO 1                                           
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2                
           ADD 1 TO BD05-BD050275-TALLY                                         
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050275-LINK-3.                                                         
           SET BD05-BD050275-IDX TO 1                                           
           SET BD05-BD050275-IDX TO 1                                           
           MOVE BD05-BD050275-S1 TO BD05-BD050275-BUFF                          
           MOVE BD05-BD050275-S2 TO BD05-BD050275-S3                            
           ADD BD05-BD050275-CNT TO BD05-BD050275-TALLY                         
           DISPLAY 'EIP0404W BD050275 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050275-LINK-4.                                                         
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050275-S1                             
           MOVE BD05-BD050275-REC TO BD05-BD050275-S1                           
           SUBTRACT 1 FROM BD05-BD050275-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050275-LINK-5.                                                         
           MOVE BD05-BD050275-REC TO BD05-BD050275-S1                           
           SET BD05-BD050275-IDX TO 1 *> 1                                      
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2 *> 2           
           DISPLAY 'EIP0102W BD050275 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050275-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050275-S1                             
           ADD 1 TO BD05-BD050275-TALLY                                         
           MOVE BD05-BD050275-S3 TO BD05-BD050275-S1                            
           MOVE BD05-BD050275-S1 TO BD05-BD050275-BUFF                          
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2                          
           EXIT.                                                                
      *                                                                         
       BD050275-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050275-TALLY                                         
           MOVE BD05-BD050275-S3 TO BD05-BD050275-S1                            
           SET BD05-BD050275-IDX TO 1 *> 3                                      
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2 *> 4           
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2 *> 5                     
           DISPLAY 'EIP0203I BD050275 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050275-READ-THE-SEAM.                                                  
           ADD BD05-BD050275-CNT TO BD05-BD050275-TALLY                         
           MOVE BD05-BD050275-S1 TO BD05-BD050275-BUFF                          
           SUBTRACT 1 FROM BD05-BD050275-TALLY *> 6                             
           EXIT.                                                                
      *                                                                         
       BD050275-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050275-REC TO BD05-BD050275-S1                           
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2 *> 7                     
           MOVE BD05-BD050275-S3 TO BD05-BD050275-S1                            
           MOVE BD05-BD050275-S1 TO BD05-BD050275-BUFF *> 8                     
           DISPLAY 'EIP0301I BD050275 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050275-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050275-TALLY *> 9                             
           MOVE BD05-BD050275-S2 TO BD05-BD050275-S3                            
           MOVE BD05-BD050275-S2 TO BD05-BD050275-S3                            
           DISPLAY 'EIP0888I BD050275 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050275-BALM-THE-BREACH.                                                
           MOVE BD05-BD050275-REC TO BD05-BD050275-S1 *> 10                     
           MOVE BD05-BD050275-REC TO BD05-BD050275-S1 *> 11                     
           SET BD05-BD050275-IDX TO 1 *> 12                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050275-S1 *> 13                       
           DISPLAY 'EIP0888I BD050275 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050275-READ-THE-SEAM-6.                                                
           MOVE BD05-BD050275-S1 TO BD05-BD050275-S2                            
           SET BD05-BD050275-IDX TO 1 *> 14                                     
           SUBTRACT 1 FROM BD05-BD050275-TALLY *> 15                            
           EXIT.                                                                
      *                                                                         
       BD050275-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050275-TALLY *> 16                            
           COMPUTE BD05-BD050275-TALLY = BD05-BD050275-TALLY + 2 *> 17          
           MOVE BD05-BD050275-BUFF TO BD05-BD050275-S2 *> 18                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050275 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050275.                                                    
