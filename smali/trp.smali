.class public final synthetic Ltrp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurp;


# direct methods
.method public synthetic constructor <init>(Lurp;I)V
    .locals 0

    iput p2, p0, Ltrp;->a:I

    iput-object p1, p0, Ltrp;->b:Lurp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltrp;->a:I

    iget-object p0, p0, Ltrp;->b:Lurp;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lurp;->d:Lgl2;

    invoke-virtual {p0}, Lgl2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    invoke-static {v0}, Li;->a(Lmoq;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lmoq;->a:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v1, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    const/4 v2, 0x3

    move v2, v2

    move v2, v2

    const-string v2, ", instead got "

    invoke-static {v1, p0, v2, v0}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lurp;->g:Lcn20;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lurp;->f:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lurp;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmoq;

    iget-object p0, p0, Lmoq;->a:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
