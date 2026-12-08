.class public final synthetic Logm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lghm;

.field public final synthetic c:Ltgm;


# direct methods
.method public synthetic constructor <init>(Lghm;Ltgm;I)V
    .locals 0

    iput p3, p0, Logm;->a:I

    iput-object p1, p0, Logm;->b:Lghm;

    iput-object p2, p0, Logm;->c:Ltgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Logm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Logm;->b:Lghm;

    iget-object p0, p0, Logm;->c:Ltgm;

    iget-object v0, v0, Le7;->a:Ljava/lang/Object;

    instance-of v0, v0, Lp6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltgm;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Logm;->b:Lghm;

    iget-object p0, p0, Logm;->c:Ltgm;

    iput-object p0, v0, Lghm;->i:Ltgm;

    iget-boolean v1, v0, Lghm;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Le7;->l(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Logm;

    const/4 v2, 0x5

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x2a

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Logm;-><init>(Lghm;Ltgm;I)V

    new-instance p0, Lql8;

    invoke-direct {p0, v2, v0}, Lql8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
