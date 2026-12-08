.class public final synthetic Ltqu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvqu;


# direct methods
.method public synthetic constructor <init>(Lvqu;I)V
    .locals 0

    iput p2, p0, Ltqu;->a:I

    iput-object p1, p0, Ltqu;->b:Lvqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltqu;->a:I

    iget-object p0, p0, Ltqu;->b:Lvqu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvqu;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhr;

    iget-object v0, v0, Lvhr;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    new-instance v1, Llps;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Llps;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    sget-object v0, Lrqu;->a:Lrqu;

    invoke-static {v1, p0, v0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvqu;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohr;

    check-cast p0, Lmnt;

    iget-object p0, p0, Lmnt;->a:Lp54;

    new-instance v0, Lvhr;

    const-class v1, Liot;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liot;

    check-cast p0, Lsnt;

    const-class v1, Lo7w;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v1}, Lsnt;->a(Ljava/lang/Class;)Lrnt;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_0

    check-cast v2, Lo7w;

    invoke-direct {v0, v2}, Lvhr;-><init>(Lo7w;)V

    goto :goto_0

    :cond_0
    const-string p0, "Plugin "

    const-string v0, " is absent! You must install plugin before using it!"

    invoke-static {v1, v0, p0}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    rsub-int v0, v0, 0x1b8c

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
