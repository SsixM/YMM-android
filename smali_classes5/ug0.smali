.class public final Lug0;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Lfsn;

.field public final b:La7l;

.field public final c:Ly3r;

.field public final d:Ll4r;

.field public final e:Lrv8;

.field public final f:Lfb9;

.field public final g:Lwmf;

.field public final h:Lk55;

.field public final i:Lj8a;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfsn;Le7w;Ly3r;Ll4r;Lrv8;Lfb9;Lwmf;Lk55;Lj8a;)V
    .locals 2

    const/16 v0, 0x18eb

    xor-int/lit8 v0, v0, 0x5f

    new-instance v0, Lvr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug0;->a:Lfsn;

    iput-object p2, p0, Lug0;->b:La7l;

    iput-object p3, p0, Lug0;->c:Ly3r;

    iput-object p4, p0, Lug0;->d:Ll4r;

    iput-object p5, p0, Lug0;->e:Lrv8;

    iput-object p6, p0, Lug0;->f:Lfb9;

    iput-object p7, p0, Lug0;->g:Lwmf;

    iput-object p8, p0, Lug0;->h:Lk55;

    iput-object p9, p0, Lug0;->i:Lj8a;

    iput-object v0, p0, Lug0;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lgwa;

    const-string p2, "save_file"

    invoke-direct {p1, p2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lug0;->k:Ljava/util/Set;

    return-void
.end method

.method public static final c(Lug0;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lug0;->h:Lk55;

    const-string v0, "*"

    instance-of v2, p2, Ltg0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ltg0;

    iget v3, v2, Ltg0;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltg0;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltg0;

    invoke-direct {v2, p0, p2}, Ltg0;-><init>(Lug0;Lbn8;)V

    :goto_0
    iget-object p2, v2, Ltg0;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ltg0;->p:I

    const-string v7, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Ltg0;->m:Lzp4;

    iget-object v0, v2, Ltg0;->l:Ljava/lang/String;

    iget-object v3, v2, Ltg0;->k:Ljava/lang/String;

    iget-object v2, v2, Ltg0;->j:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v0

    move-object v5, v3

    move-object v0, p2

    move-object p2, v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Ltg0;->l:Ljava/lang/String;

    iget-object v0, v2, Ltg0;->k:Ljava/lang/String;

    iget-object v4, v2, Ltg0;->j:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v11

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p2, v4

    goto/16 :goto_9

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getData_()Lcx4;

    move-result-object p2

    invoke-virtual {p2}, Lcx4;->e()I

    move-result p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "Failed requirement."

    if-gt v6, p2, :cond_c

    const/high16 v9, 0x79300000

    mul-int/lit8 v9, v9, 0x27

    const/4 v9, 0x5

    const v9, 0x1400001

    if-ge p2, v9, :cond_c

    :try_start_3
    sget-object p2, Lium;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {p2}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_1
    move-object p2, v8

    :goto_1
    if-eqz p2, :cond_b

    :try_start_5
    iget-object v9, p2, Lium;->c:Ljava/lang/String;

    iget-object p2, p2, Lium;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v2, Ltg0;->j:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    iput-object p2, v2, Ltg0;->k:Ljava/lang/String;

    iput-object v0, v2, Ltg0;->l:Ljava/lang/String;

    iput v6, v2, Ltg0;->p:I

    invoke-virtual {p0, v2}, Lug0;->d(Ltg0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_5

    :cond_4
    move-object v11, v4

    move-object v4, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p2, v7}, Lk55;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_2
    move-exception v0

    move-object p2, v0

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_9

    :cond_6
    new-instance p2, Lbq4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getData_()Lcx4;

    move-result-object v6

    invoke-virtual {p2, v6}, Lbq4;->c0(Lcx4;)V

    new-instance v6, Lzp4;

    const/4 v9, 0x0

    invoke-direct {v6, p2, v9}, Lzp4;-><init>(Lcr4;I)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object p2, p0, Lug0;->g:Lwmf;

    iput-object p1, v2, Ltg0;->j:Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;

    iput-object v4, v2, Ltg0;->k:Ljava/lang/String;

    iput-object v0, v2, Ltg0;->l:Ljava/lang/String;

    iput-object v6, v2, Ltg0;->m:Lzp4;

    iput v5, v2, Ltg0;->p:I

    check-cast p2, Lci8;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v5, v9, :cond_7

    invoke-virtual {p2, v0, v4, v6, v2}, Lci8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_7
    invoke-virtual {p2, v0, v4, v6, v2}, Lci8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    if-ne p2, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v5, v4

    move-object v4, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v6

    :goto_6
    :try_start_7
    check-cast v0, Lax10;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {p1, v8}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_9
    iget-object p1, p0, Lug0;->i:Lj8a;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lax10;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v5}, Lj8a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual/range {v1 .. v6}, Lk55;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :goto_7
    move-object v2, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_7

    :goto_8
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {p1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_a
    :try_start_b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    const-string p2, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :goto_9
    iget-object p0, p0, Lug0;->b:La7l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to save file: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliceSaveFileDirectiveHandler"

    invoke-interface {p0, v0, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TSaveFileDirective;->getInteractionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v1, p0, v7}, Lk55;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x7929

    not-int v0, v0

    const/4 v0, 0x0

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-static {v0, v1, p0}, Lkotlin/text/c;->v(CCLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p0}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "download"

    :cond_5
    invoke-static {p0}, Lrnf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lug0;->k:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 3

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    const-string v1, "save_file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lug0;->f:Lfb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lrg0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lrg0;-><init>(Lvva;Lug0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lug0;->e:Lrv8;

    invoke-static {p0, v0, v2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final d(Ltg0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lug0;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, Lug0;->f:Lfb9;

    invoke-static {v0}, Lfb9;->o(Lfb9;)Lblh;

    move-result-object v0

    new-instance v1, Ls5;

    const/4 v2, 0x2

    rsub-int v2, v2, 0x7f08

    const/16 v2, 0x7d19

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
