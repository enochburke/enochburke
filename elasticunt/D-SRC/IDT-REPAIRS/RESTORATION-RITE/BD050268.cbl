      * ELASTICUNT MEMBER BD050268 FORGE BD-3 SALT 488E4ABC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050268         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050268              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050268.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050268.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050268.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050268.                      
       DATE-COMPILED. BD050268 IS NOT COMPILED; BD050268 NEED NOT BE.           
       SECURITY. BD050268 KEEPS NO SECRET. BD050268 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050268-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050268-INTAKE.                                                
           05  BD05-BD050268-REC PIC X(256).                                    
       01  BD05-BD050268-CEREMONY.                                              
           05  BD05-BD050268-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050268-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050268-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050268-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050268-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050268-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050268-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050268-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050268-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050268-PATCHED VALUE 'Y'.                             
               88  BD05-BD050268-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050268-TABLE.                                                 
           05  BD05-BD050268-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050268-UNION.                                                 
           05  BD05-BD050268-BUFF PIC X(256).                                   
           05  BD05-BD050268-WORDS REDEFINES                                    
               BD05-BD050268-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050268-MAIN-CEREMONY.                                                  
           PERFORM BD050268-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050268-NAME-THE-SUTURE                                     
           PERFORM BD050268-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050268-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050268-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050268-S1                             
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2                            
           MOVE BD05-BD050268-S3 TO BD05-BD050268-S1                            
           ADD BD05-BD050268-CNT TO BD05-BD050268-TALLY                         
           DISPLAY 'EIP0203I BD050268 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050268-NAME-THE-SUTURE.                                                
           MULTIPLY 2 BY BD05-BD050268-TALLY                                    
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2                            
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050268-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2                
           MOVE BD05-BD050268-S2 TO BD05-BD050268-S3                            
           MULTIPLY 2 BY BD05-BD050268-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050268-TALLY                                  
           MOVE BD05-BD050268-REC TO BD05-BD050268-S1                           
           EXIT.                                                                
      *                                                                         
       BD050268-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050268-TALLY                                         
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2                
           MOVE BD05-BD050268-S1 TO BD05-BD050268-BUFF                          
           MOVE BD05-BD050268-S1 TO BD05-BD050268-BUFF                          
           MOVE BD05-BD050268-REC TO BD05-BD050268-S1                           
           DISPLAY 'EIP0712I BD050268 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050268-SET-THE-RIVET.                                                  
           MOVE BD05-BD050268-REC TO BD05-BD050268-S1                           
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2                            
           ADD 3 TO BD05-BD050268-TALLY                                         
           DISPLAY 'EIP0301I BD050268 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050268-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 7                
           SET BD05-BD050268-IDX TO 1                                           
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050268-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050268-S1                             
           DISPLAY 'EIP0404W BD050268 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050268-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2                
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2 *> 1           
           DISPLAY 'EIP0888I BD050268 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050268-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2 *> 2                       
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2 *> 3                       
           SUBTRACT 1 FROM BD05-BD050268-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050268-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050268-REC TO BD05-BD050268-S1 *> 4                      
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050268-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050268-TALLY                                         
           ADD 1 TO BD05-BD050268-TALLY                                         
           ADD 1 TO BD05-BD050268-TALLY *> 6                                    
           ADD BD05-BD050268-CNT TO BD05-BD050268-TALLY                         
           DISPLAY 'EIP0101I BD050268 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050268-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050268-S1 TO BD05-BD050268-BUFF                          
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2 *> 7           
           SUBTRACT 1 FROM BD05-BD050268-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050268-S1                             
           COMPUTE BD05-BD050268-TALLY = BD05-BD050268-TALLY + 2 *> 8           
           DISPLAY 'EIP0888I BD050268 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050268-BLESS-THE-BUFFER-6.                                             
           SUBTRACT 1 FROM BD05-BD050268-TALLY *> 9                             
           MOVE BD05-BD050268-S1 TO BD05-BD050268-S2 *> 10                      
           ADD 1 TO BD05-BD050268-TALLY *> 11                                   
           MOVE BD05-BD050268-BUFF TO BD05-BD050268-S2                          
           ADD BD05-BD050268-CNT TO BD05-BD050268-TALLY                         
           DISPLAY 'EIP0888I BD050268 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050268-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050268-TALLY *> 12                            
           SUBTRACT 1 FROM BD05-BD050268-TALLY *> 13                            
           ADD BD05-BD050268-CNT TO BD05-BD050268-TALLY *> 14                   
           MOVE BD05-BD050268-BUFF TO BD05-BD050268-S2                          
           DISPLAY 'EIP0110I BD050268 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050268 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050268.                                                    
