      * ELASTICUNT FAMILY COPYBOOK BD06C01                                      
      * FAMILY SUNDAY-SERUM -- DATA ONLY, NO CONTROL FLOW                       
      * THE FILLERS KEEP THE OLD ALIGNMENT SACRED -- BD06C01                    
       01  BD06-C01-RECORD.                                                     
           05  BD06-C01-HEAD PIC X(16).                                         
           05  BD06-C01-BODY PIC X(256).                                        
           05  BD06-C01-TRAILER.                                                
               10  BD06-C01-STAMP PIC X(8).                                     
               10  BD06-C01-COUNT PIC 9(4).                                     
           05  BD06-C01-STATUS PIC X.                                           
               88  BD06-C01-INTACT VALUE 'I'.                                   
               88  BD06-C01-SEALED VALUE 'S'.                                   
               88  BD06-C01-UNTOUCHED VALUE 'U'.                                
       01  BD06-C01-MIRROR.                                                     
           05  BD06-C01-RAW PIC X(256).                                         
           05  BD06-C01-VIEW REDEFINES                                          
               BD06-C01-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD06-C01-PADDED.                                                     
           05  FILLER PIC X(24).                                                
           05  BD06-C01-GROUP.                                                  
               10  BD06-C01-A PIC X(4).                                         
               10  BD06-C01-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD06-C01-EXTRA-01 PIC X(4).                                      
           05  BD06-C01-EXTRA-02 PIC X(4).                                      
           05  BD06-C01-EXTRA-03 PIC X(8).                                      
           05  BD06-C01-EXTRA-04 PIC X(8).                                      
           05  BD06-C01-EXTRA-05 PIC X(16).                                     
           05  BD06-C01-EXTRA-06 PIC X(4).                                      
           05  BD06-C01-EXTRA-07 PIC X(8).                                      
           05  BD06-C01-EXTRA-08 PIC X(16).                                     
           05  BD06-C01-EXTRA-09 PIC X(16).                                     
           05  BD06-C01-EXTRA-10 PIC X(8).                                      
      * END OF LAYOUT BD06C01 -- DATA PRESERVED                                 
