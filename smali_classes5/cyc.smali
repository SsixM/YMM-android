.class public final synthetic Lcyc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leyc;


# direct methods
.method public synthetic constructor <init>(Leyc;I)V
    .locals 0

    iput p2, p0, Lcyc;->a:I

    iput-object p1, p0, Lcyc;->b:Leyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcyc;->a:I

    iget-object p0, p0, Lcyc;->b:Leyc;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leyc;->d:Luaj;

    if-nez v0, :cond_1

    iget-object v0, p0, Leyc;->a:Lvaj;

    new-instance v1, Ldyc;

    invoke-direct {v1, p0}, Ldyc;-><init>(Leyc;)V

    invoke-virtual {v0}, Lvaj;->a()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lrxf;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrxf;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lvaj;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lvaj;->b:Lqaj;

    invoke-virtual {p0, v2}, Leyc;->d(Lqaj;)V

    const v2, 0x5cc79442

    shr-int/lit8 v2, v2, 0x3e

    not-int v2, v2

    add-int/lit8 v2, v2, 0x38

    new-instance v2, Lrs;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, v3}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Leyc;->d:Luaj;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Leyc;->d:Luaj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Luaj;->unsubscribe()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Leyc;->d:Luaj;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
