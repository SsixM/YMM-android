.class public final Lmff;
.super Ljava/lang/Object;

# interfaces
.implements Lkff;


# instance fields
.field public final a:Lxbu;

.field public final b:Lagf;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Lxbu;Lagf;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmff;->a:Lxbu;

    iput-object p2, p0, Lmff;->b:Lagf;

    iput-object p3, p0, Lmff;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Llff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llff;

    iget v1, v0, Llff;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llff;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llff;

    invoke-direct {v0, p0, p1}, Llff;-><init>(Lmff;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llff;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llff;->l:I

    const/4 v3, 0x1

    const-string v4, "FamilyInvitationRepositoryImpl"

    iget-object v5, p0, Lmff;->c:Lz6l;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {v5, p1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Started loading family invitation info"

    invoke-interface {v5, p1, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lxo8;

    const/16 v2, 0x19

    invoke-direct {p1, p0, v6, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Llff;->l:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p1, v0}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x56fc4bb2

    rsub-int/lit8 v0, v0, 0x8

    mul-int/lit16 v0, v0, 0x77

    const v0, 0x4acae712    # 6648713.0f

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    instance-of v0, p1, Lsxx;

    if-nez v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v5, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Successfully got family invitation info: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v4, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object p0, p0, Lmff;->b:Lagf;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {p0, v2}, Lagf;->a(Ljava/lang/String;)V

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v5, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Failed to get family invitation info"

    invoke-interface {v5, v2, v4, v3, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v0, :cond_8

    move-object p1, v6

    :cond_8
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult;

    instance-of v0, p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;->getReason()Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lagf;->a(Ljava/lang/String;)V

    sget-object p0, Lc6l;->c:Lc6l;

    invoke-interface {v5, p0}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Family invitation is cancelled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;->getReason()Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p0, v4, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-nez p1, :cond_c

    :cond_b
    :goto_6
    return-object v6

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
