      * ELASTICUNT MEMBER BD050101 FORGE BD-3 SALT E848F410                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050101                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050101                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050101.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050101.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050101.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050101.                      
       DATE-COMPILED. BD050101 IS NOT COMPILED; BD050101 NEED NOT BE.           
       SECURITY. BD050101 KEEPS NO SECRET. BD050101 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050101-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050101-INTAKE.                                                
           05  BD05-BD050101-REC PIC X(256).                                    
       01  BD05-BD050101-CEREMONY.                                              
           05  BD05-BD050101-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050101-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050101-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050101-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050101-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050101-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050101-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050101-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050101-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050101-PATCHED VALUE 'Y'.                             
               88  BD05-BD050101-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050101-TABLE.                                                 
           05  BD05-BD050101-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050101-UNION.                                                 
           05  BD05-BD050101-BUFF PIC X(256).                                   
           05  BD05-BD050101-WORDS REDEFINES                                    
               BD05-BD050101-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050101-MAIN-CEREMONY.                                                  
           PERFORM BD050101-WITNESS-THE-WHOLE                                   
           PERFORM BD050101-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050101-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050101-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050101-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050101-TALLY                                         
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3                            
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050101-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050101-S3 TO BD05-BD050101-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1                             
           EXIT.                                                                
      *                                                                         
       BD050101-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2                
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3                            
           MOVE BD05-BD050101-BUFF TO BD05-BD050101-S2                          
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3                            
           EXIT.                                                                
      *                                                                         
       BD050101-POLISH-THE-EDGE.                                                
           MULTIPLY 2 BY BD05-BD050101-TALLY                                    
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1                             
           ADD BD05-BD050101-CNT TO BD05-BD050101-TALLY                         
           ADD 1 TO BD05-BD050101-TALLY                                         
           DISPLAY 'EIP0101I BD050101 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050101-RECEIVE-THE-WOUND-5.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1 *> 2                        
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD050101-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050101-REC TO BD05-BD050101-S1                           
           MULTIPLY 2 BY BD05-BD050101-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1 *> 4                        
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 5                       
           SET BD05-BD050101-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050101-STAND-THE-WATCH.                                                
           MOVE BD05-BD050101-S1 TO BD05-BD050101-BUFF                          
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2                
           ADD 1 TO BD05-BD050101-TALLY                                         
           MOVE BD05-BD050101-S1 TO BD05-BD050101-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050101-TEST-THE-TENSION.                                               
           MOVE BD05-BD050101-S1 TO BD05-BD050101-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1 *> 6                        
           SUBTRACT 1 FROM BD05-BD050101-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050101-SET-THE-RIVET.                                                  
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 7                       
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 8                       
           MOVE BD05-BD050101-S1 TO BD05-BD050101-BUFF *> 9                     
           MOVE BD05-BD050101-S2 TO BD05-BD050101-S3 *> 10                      
           DISPLAY 'EIP0404W BD050101 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050101-RECITE-THE-CANON.                                               
           MOVE BD05-BD050101-S1 TO BD05-BD050101-S2                            
           SET BD05-BD050101-IDX TO 1                                           
           ADD 1 TO BD05-BD050101-TALLY                                         
           MOVE BD05-BD050101-S1 TO BD05-BD050101-S2                            
           DISPLAY 'EIP0110I BD050101 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050101-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050101-S1 TO BD05-BD050101-S2                            
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2 *> 11          
           MOVE BD05-BD050101-BUFF TO BD05-BD050101-S2                          
           DISPLAY 'EIP0712I BD050101 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050101-STAND-THE-WATCH-6.                                              
           MOVE BD05-BD050101-S1 TO BD05-BD050101-BUFF *> 12                    
           MOVE BD05-BD050101-S3 TO BD05-BD050101-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1 *> 13                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050101-S1 *> 14                       
           DISPLAY 'EIP0888I BD050101 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050101-TEST-THE-TENSION-7.                                             
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2 *> 15          
           COMPUTE BD05-BD050101-TALLY = BD05-BD050101-TALLY + 2 *> 16          
           DISPLAY 'EIP0712I BD050101 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050101 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050101.                                                    
