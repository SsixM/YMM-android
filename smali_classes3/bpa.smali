.class public final synthetic Lbpa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcpa;Landroidx/fragment/app/s;[BLjava/lang/String;ILvq6;)V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lbpa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbpa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbpa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbpa;->f:Ljava/lang/Object;

    iput p5, p0, Lbpa;->b:I

    iput-object p6, p0, Lbpa;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrv8;Lfz00;ILxz00;Ldj4;Lfk8;)V
    .locals 1

    const/16 v0, 0x669d

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x1

    iput v0, p0, Lbpa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbpa;->d:Ljava/lang/Object;

    iput p3, p0, Lbpa;->b:I

    iput-object p4, p0, Lbpa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbpa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbpa;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbpa;->a:I

    iget-object v1, p0, Lbpa;->g:Ljava/lang/Object;

    iget-object v2, p0, Lbpa;->f:Ljava/lang/Object;

    iget-object v3, p0, Lbpa;->e:Ljava/lang/Object;

    iget-object v4, p0, Lbpa;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbpa;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lrv8;

    move-object v8, v4

    check-cast v8, Lfz00;

    move-object v10, v3

    check-cast v10, Lxz00;

    move-object v11, v2

    check-cast v11, Ldj4;

    move-object v12, v1

    check-cast v12, Lfk8;

    move-object v7, p1

    check-cast v7, Lioy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj2s;

    nop

    const v13, 0x42aaf460

    and-int/lit8 v13, v13, 0x5f

    const/4 v13, 0x0

    iget v9, p0, Lbpa;->b:I

    invoke-direct/range {v6 .. v13}, Lj2s;-><init>(Lioy;Lfz00;ILxz00;Ldj4;Lfk8;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v5, p1, p1, v6, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lcpa;

    iget-object v7, v5, Lcpa;->a:Lck0;

    check-cast v4, Landroidx/fragment/app/s;

    check-cast v3, [B

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lbpa;->b:I

    move-object v6, v1

    check-cast v6, Lvq6;

    check-cast p1, Lb74;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lb74;->a:Ljava/security/Signature;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls74;

    invoke-direct {v0, p1}, Ls74;-><init>(Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Lil0;

    invoke-virtual {v1, v0}, Lil0;->b(Lkoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, v2

    move-object v2, v4

    move-object v1, v5

    move v4, p0

    move-object v5, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcpa;->a(Landroidx/fragment/app/s;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v2

    move-object v2, v4

    move-object v1, v5

    move v4, p0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lp74;

    invoke-direct {p1, p0}, Lp74;-><init>(Ljava/lang/String;)V

    check-cast v7, Lil0;

    invoke-virtual {v7, p1}, Lil0;->b(Lkoe;)V

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcpa;->a(Landroidx/fragment/app/s;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
