.class public final Ldpw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpw;

.field public final synthetic c:Lmnw;

.field public final synthetic d:Lzhh;


# direct methods
.method public synthetic constructor <init>(Lfpw;Lmnw;Lzhh;I)V
    .locals 0

    iput p4, p0, Ldpw;->a:I

    iput-object p1, p0, Ldpw;->b:Lfpw;

    iput-object p2, p0, Ldpw;->c:Lmnw;

    iput-object p3, p0, Ldpw;->d:Lzhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldpw;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ldpw;->d:Lzhh;

    iget-object v3, p0, Ldpw;->c:Lmnw;

    iget-object p0, p0, Ldpw;->b:Lfpw;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lfpw;->b:Lsqw;

    iget-object v5, v3, Lmnw;->a:Ljava/lang/String;

    iget-boolean v7, v3, Lmnw;->c:Z

    iget-object v0, p0, Lfpw;->a:Ltow;

    iget-object v8, v0, Ltow;->g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v0, p0, Lfpw;->e:Ljava/lang/String;

    new-instance v10, Lepw;

    invoke-direct {v10, v1, p0, v3, v2}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_0

    const/16 p0, 0x3070

    and-int/lit8 p0, p0, 0x61

    shl-int/lit8 p0, p0, 0x56

    const/16 p0, 0x343f

    sget-object p0, Lmre;->V3:Lmre;

    goto :goto_0

    :cond_0
    sget-object p0, Lmre;->U3:Lmre;

    :goto_0
    new-instance v9, Lwo3;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v7, p0

    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v8, v10

    move-object v6, v0

    invoke-virtual/range {v4 .. v9}, Lsqw;->c(Ljava/lang/String;Ljava/lang/String;Lmre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfpw;->b:Lsqw;

    move-object v4, v2

    iget-object v2, v3, Lmnw;->a:Ljava/lang/String;

    move-object v5, v3

    iget-boolean v3, v5, Lmnw;->c:Z

    iget-object v6, p0, Lfpw;->a:Ltow;

    iget-object v6, v6, Ltow;->g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v7, p0, Lfpw;->e:Ljava/lang/String;

    new-instance v8, Lepw;

    invoke-direct {v8, v1, p0, v5, v4}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    sget-object p0, Lmre;->V3:Lmre;

    goto :goto_1

    :cond_1
    sget-object p0, Lmre;->U3:Lmre;

    :goto_1
    new-instance v5, Lwo3;

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v3, p0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lsqw;->c(Ljava/lang/String;Ljava/lang/String;Lmre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
