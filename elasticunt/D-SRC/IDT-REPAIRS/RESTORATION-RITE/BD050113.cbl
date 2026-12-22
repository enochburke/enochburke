      * ELASTICUNT MEMBER BD050113 FORGE BD-3 SALT 19CAEA0A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050113                    
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050113                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050113.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050113.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050113.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050113.                      
       DATE-COMPILED. BD050113 IS NOT COMPILED; BD050113 NEED NOT BE.           
       SECURITY. BD050113 KEEPS NO SECRET. BD050113 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050113-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050113-INTAKE.                                                
           05  BD05-BD050113-REC PIC X(256).                                    
       01  BD05-BD050113-CEREMONY.                                              
           05  BD05-BD050113-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050113-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050113-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050113-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050113-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050113-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050113-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050113-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050113-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050113-PATCHED VALUE 'Y'.                             
               88  BD05-BD050113-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050113-TABLE.                                                 
           05  BD05-BD050113-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050113-UNION.                                                 
           05  BD05-BD050113-BUFF PIC X(256).                                   
           05  BD05-BD050113-WORDS REDEFINES                                    
               BD05-BD050113-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050113-MAIN-CEREMONY.                                                  
           PERFORM BD050113-RETURN-THE-TRUST                                    
           PERFORM BD050113-POLISH-THE-EDGE                                     
           PERFORM BD050113-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050113-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050113-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 2                
           MOVE BD05-BD050113-REC TO BD05-BD050113-S1                           
           SUBTRACT 1 FROM BD05-BD050113-TALLY                                  
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2                          
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2                          
           EXIT.                                                                
      *                                                                         
       BD050113-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050113-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050113-S1                             
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY                         
           MOVE BD05-BD050113-REC TO BD05-BD050113-S1                           
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY                         
           DISPLAY 'EIP0102W BD050113 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050113-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050113-S1 TO BD05-BD050113-S2                            
           MOVE BD05-BD050113-REC TO BD05-BD050113-S1                           
           DISPLAY 'EIP0101I BD050113 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050113-MEASURE-THE-GAP.                                                
           SET BD05-BD050113-IDX TO 1                                           
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2                          
           DISPLAY 'EIP0101I BD050113 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050113-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050113-TALLY                                  
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 7                
           ADD 1 TO BD05-BD050113-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050113-S1                             
           DISPLAY 'EIP0712I BD050113 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050113-ANNOINT-THE-BYTE-6.                                             
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY                         
           ADD 1 TO BD05-BD050113-TALLY                                         
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY *> 1                    
           MOVE BD05-BD050113-REC TO BD05-BD050113-S1 *> 2                      
           MOVE BD05-BD050113-S3 TO BD05-BD050113-S1                            
           DISPLAY 'EIP0102W BD050113 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050113-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 3                     
           MOVE BD05-BD050113-S3 TO BD05-BD050113-S1                            
           SUBTRACT 1 FROM BD05-BD050113-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       BD050113-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 5                     
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 6                     
           MOVE BD05-BD050113-S3 TO BD05-BD050113-S1                            
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 2                
           DISPLAY 'EIP0203I BD050113 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050113-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 7                     
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 2                
           SET BD05-BD050113-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050113-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050113-S3 TO BD05-BD050113-S1 *> 8                       
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 9                     
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 2 *> 10          
           COMPUTE BD05-BD050113-TALLY = BD05-BD050113-TALLY + 2 *> 11          
           ADD 1 TO BD05-BD050113-TALLY                                         
           DISPLAY 'EIP0110I BD050113 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050113-GUARD-THE-INPUT.                                                
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY *> 12                   
           SUBTRACT 1 FROM BD05-BD050113-TALLY *> 13                            
           MOVE BD05-BD050113-S2 TO BD05-BD050113-S3                            
           SET BD05-BD050113-IDX TO 1                                           
           MOVE BD05-BD050113-REC TO BD05-BD050113-S1 *> 14                     
           EXIT.                                                                
      *                                                                         
       BD050113-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 15                    
           MOVE BD05-BD050113-S1 TO BD05-BD050113-BUFF                          
           ADD BD05-BD050113-CNT TO BD05-BD050113-TALLY *> 16                   
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 17                    
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 18                    
           EXIT.                                                                
      *                                                                         
       BD050113-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050113-S1 TO BD05-BD050113-BUFF                          
           SET BD05-BD050113-IDX TO 1 *> 19                                     
           SUBTRACT 1 FROM BD05-BD050113-TALLY *> 20                            
           SUBTRACT 1 FROM BD05-BD050113-TALLY *> 21                            
           MOVE BD05-BD050113-BUFF TO BD05-BD050113-S2 *> 22                    
           DISPLAY 'EIP0301I BD050113 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050113 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050113.                                                    
