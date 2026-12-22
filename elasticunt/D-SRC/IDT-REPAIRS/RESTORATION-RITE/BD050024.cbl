      * ELASTICUNT MEMBER BD050024 FORGE BD-3 SALT 6C10FE4A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050024                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050024               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050024.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050024.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050024.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050024.                      
       DATE-COMPILED. BD050024 IS NOT COMPILED; BD050024 NEED NOT BE.           
       SECURITY. BD050024 KEEPS NO SECRET. BD050024 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050024-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050024-INTAKE.                                                
           05  BD05-BD050024-REC PIC X(256).                                    
       01  BD05-BD050024-CEREMONY.                                              
           05  BD05-BD050024-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050024-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050024-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050024-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050024-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050024-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050024-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050024-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050024-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050024-PATCHED VALUE 'Y'.                             
               88  BD05-BD050024-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050024-TABLE.                                                 
           05  BD05-BD050024-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050024-UNION.                                                 
           05  BD05-BD050024-BUFF PIC X(256).                                   
           05  BD05-BD050024-WORDS REDEFINES                                    
               BD05-BD050024-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050024-MAIN-CEREMONY.                                                  
           PERFORM BD050024-STAND-THE-WATCH                                     
           PERFORM BD050024-POLISH-THE-EDGE                                     
           PERFORM BD050024-ANNOINT-THE-BYTE                                    
           PERFORM BD050024-DRIVE-THE-NAIL                                      
           PERFORM BD050024-REHEARSE-THE-RITE                                   
           PERFORM BD050024-GUARD-THE-INPUT                                     
           PERFORM BD050024-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050024-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050024-S1                             
           STRING BD05-BD050024-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050024-S2                                                
           END-STRING *> BD050024                                               
           UNSTRING BD05-BD050024-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050024-S3                                                
           END-UNSTRING *> BD050024                                             
           MOVE BD05-BD050024-S3 TO BD05-BD050024-S1                            
           EXIT.                                                                
      *                                                                         
       BD050024-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050024-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050024-TALLY                                         
           COMPUTE BD05-BD050024-TALLY = BD05-BD050024-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050024-TALLY                                  
           DISPLAY 'EIP0101I BD050024 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050024-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050024-S1 TO BD05-BD050024-S2                            
           MOVE BD05-BD050024-BUFF TO BD05-BD050024-S2                          
           ADD 1 TO BD05-BD050024-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050024-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050024-CNT TO BD05-BD050024-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050024-S1                             
           ADD 1 TO BD05-BD050024-TALLY                                         
           MOVE BD05-BD050024-S2 TO BD05-BD050024-S3                            
           DISPLAY 'EIP0101I BD050024 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050024-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050024-REC TO BD05-BD050024-S1                           
           COMPUTE BD05-BD050024-TALLY = BD05-BD050024-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050024-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050024-TALLY *> 1                                    
           MOVE BD05-BD050024-S1 TO BD05-BD050024-S2                            
           EXIT.                                                                
      *                                                                         
       BD050024-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050024-REC TO BD05-BD050024-S1                           
           MOVE BD05-BD050024-S1 TO BD05-BD050024-BUFF                          
           DISPLAY 'EIP0203I BD050024 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050024-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050024-S2 TO BD05-BD050024-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050024-S1                             
           MOVE BD05-BD050024-S1 TO BD05-BD050024-BUFF                          
           DISPLAY 'EIP0110I BD050024 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050024-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050024-S1 TO BD05-BD050024-BUFF                          
           MOVE BD05-BD050024-S3 TO BD05-BD050024-S1                            
           MOVE BD05-BD050024-BUFF TO BD05-BD050024-S2                          
           MOVE BD05-BD050024-S1 TO BD05-BD050024-S2                            
           DISPLAY 'EIP0102W BD050024 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050024-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050024-S3 TO BD05-BD050024-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050024-S1 *> 2                        
           DISPLAY 'EIP0712I BD050024 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050024-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050024-REC TO BD05-BD050024-S1                           
           MOVE BD05-BD050024-S1 TO BD05-BD050024-S2 *> 3                       
           MOVE BD05-BD050024-S1 TO BD05-BD050024-S2 *> 4                       
           MOVE BD05-BD050024-S3 TO BD05-BD050024-S1 *> 5                       
           DISPLAY 'EIP0101I BD050024 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050024-INVOKE-THE-PATCH-6.                                             
           ADD 1 TO BD05-BD050024-TALLY *> 6                                    
           MOVE BD05-BD050024-BUFF TO BD05-BD050024-S2                          
           MOVE BD05-BD050024-S2 TO BD05-BD050024-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050024 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050024.                                                    
