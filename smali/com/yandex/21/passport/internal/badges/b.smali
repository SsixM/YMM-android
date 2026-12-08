.class public final Lcom/yandex/21/passport/internal/badges/b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/badges/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/badges/b;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/badges/b;->k:Lcom/yandex/21/passport/internal/badges/c;

    const p1, 0xda77cee

    xor-int/lit8 p1, p1, 0x63

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/badges/b;->j:I

    packed-switch p1, :pswitch_data_0

    nop

    const p1, 0x6bfcc5fa

    mul-int/lit8 p1, p1, 0x4d

    new-instance p1, Lcom/yandex/21/passport/internal/badges/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/b;->k:Lcom/yandex/21/passport/internal/badges/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/badges/b;-><init>(Lcom/yandex/21/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/badges/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/b;->k:Lcom/yandex/21/passport/internal/badges/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/badges/b;-><init>(Lcom/yandex/21/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/badges/b;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/badges/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/badges/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/badges/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/badges/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/badges/b;

    const/16 p1, 0x2b86

    add-int/lit8 p1, p1, 0x45

    rsub-int/lit8 p1, p1, 0x45

    xor-int/lit8 p1, p1, 0x2d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/badges/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/badges/b;->j:I

    const/4 v1, 0x0

    const v2, 0x480568cf

    xor-int/lit8 v2, v2, 0x59

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/b;->k:Lcom/yandex/21/passport/internal/badges/c;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->d:Landroid/content/SharedPreferences;

    const-string v0, "last_update"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long p1, v7, v3

    if-ltz p1, :cond_0

    const-wide/32 v3, 0x5265c00

    cmp-long p1, v7, v3

    if-gez p1, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/g2;->d:Lcom/yandex/21/passport/internal/report/g2;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->e:Ljava/io/File;

    invoke-static {p1}, Luof;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/l2;->d:Lcom/yandex/21/passport/internal/report/l2;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, p1, v1

    aput-object v4, p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
