.class public final Lkg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# static fields
.field public static final o:Ljava/util/Set;


# instance fields
.field public final a:Lfsn;

.field public final b:La7l;

.field public final c:Ly3r;

.field public final d:Ll4r;

.field public final e:Lrv8;

.field public final f:Ld58;

.field public final g:Lzmf;

.field public final h:Lumf;

.field public final i:Lk55;

.field public final j:Lj8a;

.field public final k:Ligd;

.field public final l:Lkotlin/jvm/functions/Function0;

.field public final m:Lkotlin/jvm/functions/Function0;

.field public final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FileGuid"

    nop

    const/high16 v1, 0x7c8e0000

    and-int/lit8 v1, v1, 0x26

    const/4 v1, 0x1

    const-string v1, "file_guid"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkg0;->o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfsn;Le7w;Ly3r;Ll4r;Lrv8;Ld58;Lzmf;Lumf;Lk55;Lj8a;)V
    .locals 4

    new-instance v0, Ligd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ligd;-><init>(I)V

    sget-object v1, Lfg0;->a:Lfg0;

    new-instance v2, Lvr;

    const/16 v3, 0x621

    rsub-int v3, v3, 0x2dd0

    mul-int/lit8 v3, v3, 0x4f

    const v3, 0x5c6dd8a5

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lvr;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg0;->a:Lfsn;

    iput-object p2, p0, Lkg0;->b:La7l;

    iput-object p3, p0, Lkg0;->c:Ly3r;

    iput-object p4, p0, Lkg0;->d:Ll4r;

    iput-object p5, p0, Lkg0;->e:Lrv8;

    iput-object p6, p0, Lkg0;->f:Ld58;

    iput-object p7, p0, Lkg0;->g:Lzmf;

    iput-object p8, p0, Lkg0;->h:Lumf;

    iput-object p9, p0, Lkg0;->i:Lk55;

    iput-object p10, p0, Lkg0;->j:Lj8a;

    iput-object v0, p0, Lkg0;->k:Ligd;

    iput-object v1, p0, Lkg0;->l:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lkg0;->m:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lgwa;

    const-string p2, "launch_file_download"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkg0;->n:Ljava/util/Set;

    return-void
.end method

.method public static final c(Lkg0;Ljava/lang/String;Lh4i;ZLjava/lang/String;JLbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v4, p7

    const-string v5, " fileName="

    const-string v6, "AliceLaunchFileDownloadDirectiveHandler"

    iget-object v7, v1, Lkg0;->b:La7l;

    iget-object v8, v1, Lkg0;->g:Lzmf;

    const-string v9, "Starting file download transport="

    const-string v10, "Prepared download url="

    instance-of v11, v4, Lig0;

    if-eqz v11, :cond_0

    move-object v11, v4

    check-cast v11, Lig0;

    iget v12, v11, Lig0;->s:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lig0;->s:I

    goto :goto_0

    :cond_0
    new-instance v11, Lig0;

    invoke-direct {v11, v1, v4}, Lig0;-><init>(Lkg0;Lbn8;)V

    :goto_0
    iget-object v4, v11, Lig0;->q:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v11, Lig0;->s:I

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    if-eq v13, v15, :cond_2

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x2

    if-ne v13, v0, :cond_1

    iget-wide v2, v11, Lig0;->p:J

    iget-object v5, v11, Lig0;->n:Ljava/lang/String;

    iget-object v6, v11, Lig0;->m:Ljava/lang/String;

    iget-object v7, v11, Lig0;->l:Ljava/lang/String;

    iget-object v9, v11, Lig0;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v6

    move-object v13, v7

    move-object v6, v8

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v1, v6

    move-object v13, v7

    move-object v6, v8

    :goto_1
    move-object v14, v9

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v11, Lig0;->p:J

    iget-boolean v0, v11, Lig0;->o:Z

    iget-object v13, v11, Lig0;->l:Ljava/lang/String;

    iget-object v15, v11, Lig0;->k:Lh4i;

    iget-object v14, v11, Lig0;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v8

    :goto_2
    const/4 v1, 0x0

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_3
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object v2, v11, Lig0;->j:Ljava/lang/String;

    iput-object v0, v11, Lig0;->k:Lh4i;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    move-object/from16 v4, p4

    :try_start_3
    iput-object v4, v11, Lig0;->l:Ljava/lang/String;

    iput-boolean v3, v11, Lig0;->o:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-wide/from16 v13, p5

    :try_start_4
    iput-wide v13, v11, Lig0;->p:J

    iput v15, v11, Lig0;->s:I

    invoke-virtual {v1, v2, v0, v3, v11}, Lkg0;->f(Ljava/lang/String;Lh4i;ZLbn8;)Ljava/lang/Object;

    move-result-object v15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-ne v15, v12, :cond_4

    move-object v5, v12

    goto/16 :goto_5

    :cond_4
    move-object/from16 v19, v15

    move-object v15, v0

    move v0, v3

    move-wide/from16 v20, v13

    move-object v14, v2

    move-object v13, v4

    move-wide/from16 v2, v20

    move-object/from16 v4, v19

    :goto_4
    :try_start_5
    check-cast v4, Lgg0;

    iget-object v1, v4, Lgg0;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v4, v4, Lgg0;->b:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v17, v12

    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " mimeType="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v6, v10}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lzmf;->a()Lymf;

    move-result-object v10

    invoke-static {v10}, Lu69;->U(Lymf;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v15, Lh4i;->d:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v18, v8

    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " host="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lomf;

    invoke-direct {v5, v15, v1, v4, v0}, Lomf;-><init>(Lh4i;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v11, Lig0;->j:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v11, Lig0;->k:Lh4i;

    iput-object v13, v11, Lig0;->l:Ljava/lang/String;

    iput-object v1, v11, Lig0;->m:Ljava/lang/String;

    iput-object v4, v11, Lig0;->n:Ljava/lang/String;

    iput-boolean v0, v11, Lig0;->o:Z

    iput-wide v2, v11, Lig0;->p:J

    const/4 v0, 0x2

    iput v0, v11, Lig0;->s:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v6, v18

    :try_start_9
    invoke-interface {v6, v5, v11}, Lzmf;->h(Lomf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v5, v17

    if-ne v0, v5, :cond_5

    :goto_5
    return-object v5

    :cond_5
    move-object v5, v4

    move-object v9, v14

    move-object v4, v0

    :goto_6
    :try_start_a
    check-cast v4, Lrmf;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :goto_7
    move-object/from16 v7, p0

    goto :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    :goto_8
    move-object v5, v4

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v6, v18

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v6, v8

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v6, v8

    goto/16 :goto_3

    :catch_7
    move-exception v0

    :goto_9
    move-object v6, v8

    move-wide/from16 v19, v13

    move-object v14, v2

    move-wide/from16 v2, v19

    move-object v13, v4

    goto/16 :goto_2

    :catch_8
    move-exception v0

    :goto_a
    move-wide/from16 v13, p5

    goto :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v4, p4

    goto :goto_a

    :goto_b
    new-instance v4, Lpmf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    const-string v7, "exception="

    invoke-static {v7, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "unexpected_error"

    invoke-direct {v4, v7, v0}, Lpmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_7

    :goto_c
    iget-object v0, v7, Lkg0;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-gez v0, :cond_6

    move-wide v10, v2

    :cond_6
    iget-object v0, v7, Lkg0;->h:Lumf;

    invoke-interface {v6}, Lzmf;->a()Lymf;

    move-result-object v2

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-wide/from16 p6, v10

    invoke-virtual/range {p1 .. p7}, Lumf;->f(Lrmf;Ljava/lang/String;Ljava/lang/String;Lymf;J)V

    invoke-static {v13}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    instance-of v0, v4, Lqmf;

    if-eqz v0, :cond_9

    check-cast v4, Lqmf;

    iget-object v0, v4, Lqmf;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Lc2a0;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lkg0;->j:Lj8a;

    iget-object v3, v4, Lqmf;->a:Ljava/lang/String;

    invoke-virtual {v2, v13, v3, v0}, Lj8a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v7, Lkg0;->i:Lk55;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p0, v3

    move-object/from16 p2, v9

    move-object/from16 p1, v13

    invoke-virtual/range {p0 .. p5}, Lk55;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_9
    instance-of v0, v4, Lpmf;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v13, v9}, Lkg0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :catch_a
    move-exception v0

    throw v0
.end method

.method public static d(Lh4i;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lkg0;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, 0x2ac22c80

    rsub-int v2, v2, 0x6e39

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lkg0;->n:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 11

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "launch_file_download"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lvva;->b:Ljwa;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    instance-of v1, p1, Liwa;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Liwa;

    iget-object v0, v0, Liwa;->a:Ljava/lang/String;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;

    iget-object v2, p0, Lkg0;->a:Lfsn;

    invoke-virtual {v2, v1, v0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_2

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lfej;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lbli;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    instance-of v1, p1, Lhwa;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Lhwa;

    iget-object v1, v1, Lhwa;->a:[B

    invoke-static {v0, v1}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_c

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lc5w;

    new-instance v1, Lrv9;

    iget-object v0, v0, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lrv9;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, v0, Luxx;

    const-string v2, "AliceLaunchFileDownloadDirectiveHandler"

    iget-object v3, p0, Lkg0;->b:La7l;

    if-eqz v1, :cond_a

    check-cast v0, Luxx;

    iget-object p1, v0, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;->getRequiresAuth()Z

    move-result v8

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TLaunchFileDownloadDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lkg0;->i:Lk55;

    invoke-virtual {p1, v7, v5}, Lk55;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p1, " requiresAuth="

    const-string v0, " interactionId="

    const-string v1, "Received launch_file_download for url="

    invoke-static {v1, v5, p1, v0, v8}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v2, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lkg0;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lkg0;->e:Lrv8;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lkg0;->c:Ly3r;

    sget-object v3, Lt3r;->a:Lt3r;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v4}, Ly3r;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move-object v6, p0

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3r;

    iget-object v6, v4, Lz3r;->a:Lu3r;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-boolean v4, v4, Lz3r;->b:Z

    if-eqz v4, :cond_8

    new-instance v4, Lhg0;

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lhg0;-><init>(Ljava/lang/String;Lkg0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_8
    move-object v6, p0

    move-object p0, v6

    goto :goto_2

    :goto_3
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v4, 0x6c0e

    or-int/lit8 v4, v4, 0x6c

    or-int/lit8 v4, v4, 0x4c

    nop

    or-int/lit16 v4, v4, 0x5572

    new-instance v4, Leg0;

    const/4 v9, 0x0

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move v10, v8

    move-object v8, v7

    move v7, v10

    invoke-direct/range {v4 .. v9}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v6, v5

    iget-object p1, v6, Lkg0;->d:Ll4r;

    invoke-interface {p1, p0, v4}, Ll4r;->a(Ljava/util/List;Lx3r;)V

    return-void

    :cond_9
    move-object v6, p0

    new-instance v4, Lhg0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lhg0;-><init>(Ljava/lang/String;Lkg0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_a
    instance-of p0, v0, Ltxx;

    if-eqz p0, :cond_b

    check-cast v0, Ltxx;

    iget-object p0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lrv9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrv9;->a:Ljava/lang/String;

    const-string v0, "Fail to deserialize "

    const-string v1, " file download directive "

    invoke-static {v0, p1, v1, p0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v2, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkg0;->i:Lk55;

    invoke-virtual {p0, p1, p2}, Lk55;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lh4i;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ljg0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljg0;

    iget v1, v0, Ljg0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg0;

    invoke-direct {v0, p0, p4}, Ljg0;-><init>(Lkg0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ljg0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg0;->n:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljg0;->k:Ljava/lang/String;

    iget-object p1, v0, Ljg0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lkg0;->d(Lh4i;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_3

    const-string p0, "image/jpeg"

    goto :goto_2

    :cond_3
    iput-object p1, v0, Ljg0;->j:Ljava/lang/String;

    iput-object p4, v0, Ljg0;->k:Ljava/lang/String;

    iput v3, v0, Ljg0;->n:I

    iget-object v6, p0, Lkg0;->f:Ld58;

    iget-object p0, v6, Ld58;->e:Ljava/lang/Object;

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v4, Lx5;

    const/4 v9, 0x6

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v4 .. v9}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v10, p4

    move-object p4, p0

    move-object p0, v10

    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/lang/String;

    move-object p4, p0

    move-object p0, p2

    :goto_2
    if-eqz p4, :cond_5

    const/high16 p1, 0x3fc90000    # 1.5703125f

    const-string p1, ".jpg"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrnf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {p1, v8, p0}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrnf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance p2, Lgg0;

    invoke-direct {p2, p1, p0}, Lgg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
