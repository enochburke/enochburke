      * ELASTICUNT MEMBER BD050191 FORGE BD-3 SALT 59E85EDF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050191                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050191                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050191.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050191.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050191.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050191.                      
       DATE-COMPILED. BD050191 IS NOT COMPILED; BD050191 NEED NOT BE.           
       SECURITY. BD050191 KEEPS NO SECRET. BD050191 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050191-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050191-INTAKE.                                                
           05  BD05-BD050191-REC PIC X(256).                                    
       01  BD05-BD050191-CEREMONY.                                              
           05  BD05-BD050191-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050191-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050191-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050191-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050191-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050191-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050191-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050191-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050191-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050191-PATCHED VALUE 'Y'.                             
               88  BD05-BD050191-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050191-TABLE.                                                 
           05  BD05-BD050191-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050191-MAIN-CEREMONY.                                                  
           PERFORM BD050191-LINK-1 THRU BD050191-LINK-2                         
           PERFORM BD050191-LINK-3 THRU BD050191-LINK-4                         
           PERFORM BD050191-LINK-5                                              
           PERFORM BD050191-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050191-LINK-1.                                                         
           MOVE BD05-BD050191-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1                            
           MOVE BD05-BD050191-BUFF TO BD05-BD050191-S2                          
           ADD 1 TO BD05-BD050191-TALLY                                         
           DISPLAY 'EIP0301I BD050191 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050191-LINK-2.                                                         
           MOVE BD05-BD050191-BUFF TO BD05-BD050191-S2                          
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1                            
           DISPLAY 'EIP0301I BD050191 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050191-LINK-3.                                                         
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1                            
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050191-S1                             
           DISPLAY 'EIP0404W BD050191 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050191-LINK-4.                                                         
           MOVE BD05-BD050191-S2 TO BD05-BD050191-S3                            
           MOVE BD05-BD050191-BUFF TO BD05-BD050191-S2                          
           MOVE BD05-BD050191-S1 TO BD05-BD050191-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050191-S1                             
           ADD 1 TO BD05-BD050191-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050191-LINK-5.                                                         
           MOVE BD05-BD050191-S2 TO BD05-BD050191-S3                            
           SUBTRACT 1 FROM BD05-BD050191-TALLY                                  
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF                          
           ADD 1 TO BD05-BD050191-TALLY                                         
           SET BD05-BD050191-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050191-LINK-6.                                                         
           COMPUTE BD05-BD050191-TALLY = BD05-BD050191-TALLY + 2                
           SET BD05-BD050191-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050191-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050191-S1                             
           EXIT.                                                                
      *                                                                         
       BD050191-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050191-S1 *> 2                        
           SET BD05-BD050191-IDX TO 1                                           
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050191-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1 *> 3                       
           MOVE BD05-BD050191-S1 TO BD05-BD050191-S2                            
           SET BD05-BD050191-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       BD050191-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050191-TALLY = BD05-BD050191-TALLY + 2                
           ADD 1 TO BD05-BD050191-TALLY *> 5                                    
           DISPLAY 'EIP0404W BD050191 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050191-SET-THE-RIVET.                                                  
           SET BD05-BD050191-IDX TO 1 *> 6                                      
           SUBTRACT 1 FROM BD05-BD050191-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050191-S1 *> 7                        
           ADD 1 TO BD05-BD050191-TALLY *> 8                                    
           MOVE BD05-BD050191-BUFF TO BD05-BD050191-S2 *> 9                     
           DISPLAY 'EIP0404W BD050191 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050191-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050191-REC TO BD05-BD050191-S1                           
           MOVE BD05-BD050191-S2 TO BD05-BD050191-S3                            
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF *> 10                    
           EXIT.                                                                
      *                                                                         
       BD050191-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050191-TALLY *> 11                            
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF *> 12                    
           ADD 1 TO BD05-BD050191-TALLY *> 13                                   
           DISPLAY 'EIP0102W BD050191 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050191-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050191-S1 TO BD05-BD050191-BUFF *> 14                    
           MOVE BD05-BD050191-S3 TO BD05-BD050191-S1 *> 15                      
           MOVE BD05-BD050191-REC TO BD05-BD050191-S1                           
           ADD BD05-BD050191-CNT TO BD05-BD050191-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050191 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050191.                                                    
