.class public final Lozi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvzi;


# direct methods
.method public synthetic constructor <init>(Lvzi;I)V
    .locals 0

    iput p2, p0, Lozi;->a:I

    iput-object p1, p0, Lozi;->b:Lvzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lozi;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lozi;->b:Lvzi;

    iget-object v0, p0, Lvzi;->i:Ljp5;

    const-string v1, "Terminated"

    invoke-virtual {v0, v2, v1}, Ljp5;->K(ILjava/lang/String;)V

    iget-object v0, p0, Lvzi;->d:Lsql;

    iget-object v0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lv2m;

    iget-object v0, v0, Lv2m;->j:Lw2m;

    iget-object v1, v0, Lw2m;->z:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lw2m;->O:Luvi;

    iget-object v1, v1, Luvi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, p0}, Luvi;->b(Ljava/util/AbstractMap;Loxi;)V

    invoke-static {v0}, Lw2m;->q(Lw2m;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lozi;->b:Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    const/16 v3, 0x2c83

    sget-object v3, Lyc8;->c:Lyc8;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lozi;->b:Lvzi;

    iget-object v3, v0, Lvzi;->j:Lrm20;

    invoke-virtual {v3}, Lrm20;->d()V

    iget-object v3, v0, Lvzi;->o:Lzk20;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzk20;->u()V

    iput-object v1, v0, Lvzi;->o:Lzk20;

    iput-object v1, v0, Lvzi;->m:Lr8f;

    :cond_1
    iget-object v0, p0, Lozi;->b:Lvzi;

    iget-object v0, v0, Lvzi;->i:Ljp5;

    const-string v1, "CONNECTING; backoff interrupted"

    invoke-virtual {v0, v2, v1}, Ljp5;->K(ILjava/lang/String;)V

    iget-object v0, p0, Lozi;->b:Lvzi;

    sget-object v1, Lyc8;->a:Lyc8;

    invoke-static {v0, v1}, Lvzi;->e(Lvzi;Lyc8;)V

    iget-object p0, p0, Lozi;->b:Lvzi;

    invoke-static {p0}, Lvzi;->g(Lvzi;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lozi;->b:Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    sget-object v1, Lyc8;->d:Lyc8;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lozi;->b:Lvzi;

    iget-object v0, v0, Lvzi;->i:Ljp5;

    const-string v1, "CONNECTING as requested"

    invoke-virtual {v0, v2, v1}, Ljp5;->K(ILjava/lang/String;)V

    iget-object v0, p0, Lozi;->b:Lvzi;

    sget-object v1, Lyc8;->a:Lyc8;

    invoke-static {v0, v1}, Lvzi;->e(Lvzi;Lyc8;)V

    iget-object p0, p0, Lozi;->b:Lvzi;

    invoke-static {p0}, Lvzi;->g(Lvzi;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lozi;->b:Lvzi;

    iput-object v1, p0, Lvzi;->o:Lzk20;

    iget-object v0, p0, Lvzi;->i:Ljp5;

    const-string v1, "CONNECTING after backoff"

    invoke-virtual {v0, v2, v1}, Ljp5;->K(ILjava/lang/String;)V

    sget-object v0, Lyc8;->a:Lyc8;

    invoke-static {p0, v0}, Lvzi;->e(Lvzi;Lyc8;)V

    invoke-static {p0}, Lvzi;->g(Lvzi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
