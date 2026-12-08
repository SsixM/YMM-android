.class public final Ltff;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwgh;

.field public final b:Ljeu;


# direct methods
.method public constructor <init>(Lwgh;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltff;->a:Lwgh;

    iput-object p2, p0, Ltff;->b:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsff;

    iget v1, v0, Lsff;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsff;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsff;

    invoke-direct {v0, p0, p1}, Lsff;-><init>(Ltff;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsff;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsff;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Ltff;->a:Lwgh;

    iput v4, v0, Lsff;->l:I

    invoke-virtual {p1, v0}, Lwgh;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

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
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast p1, Lx2j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lv2j;

    if-eqz p0, :cond_9

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;

    check-cast p1, Lv2j;

    iget-object p1, p1, Lv2j;->a:Lu2j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const p1, 0x307451ef

    shr-int/lit8 p1, p1, 0x5c

    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->UNKNOWN_REASON:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    goto :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_REGION_IS_NOT_SUPPORTED:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    goto :goto_6

    :cond_6
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_IS_A_FAMILY_CHILD:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    goto :goto_6

    :cond_7
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->USER_HAS_NO_FAMILY:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;->MAX_FAMILY_MEMBERS:Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;

    :goto_6
    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Cancelled$Reason;)V

    goto :goto_7

    :cond_9
    instance-of p0, p1, Lw2j;

    if-eqz p0, :cond_a

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    check-cast p1, Lw2j;

    iget-object v0, p1, Lw2j;->a:Ljava/lang/String;

    iget-object p1, p1, Lw2j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_b
    sget-object p1, Lpqq;->g:Lpqq;

    const/16 v1, 0xa

    iget-object p0, p0, Ltff;->b:Ljeu;

    invoke-static {p0, p1, v3, v0, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0
.end method
