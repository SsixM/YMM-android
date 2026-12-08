.class public final Lk6h;
.super Ll6h;


# instance fields
.field public final synthetic c:I

.field public final d:Lm6h;

.field public final e:Ljl00;

.field public final f:Law8;


# direct methods
.method public constructor <init>(Lk0h;Lwzz;Lm6h;I)V
    .locals 0

    iput p4, p0, Lk6h;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0, p1, p2}, Ll6h;-><init>(Lk0h;Lwzz;)V

    iput-object p3, p0, Lk6h;->d:Lm6h;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    iput-object p1, p0, Lk6h;->e:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lk6h;->f:Law8;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Ll6h;-><init>(Lk0h;Lwzz;)V

    iput-object p3, p0, Lk6h;->d:Lm6h;

    new-instance p1, Ljl00;

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lk6h;->e:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lk6h;->f:Law8;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Llp10;)V
    .locals 4

    iget v0, p0, Lk6h;->c:I

    iget-object v1, p0, Lk6h;->f:Law8;

    const/4 v2, 0x2

    rsub-int v2, v2, 0x7b9d

    neg-int v2, v2

    const/16 v2, 0x2619

    const/4 v2, 0x0

    iget-object v3, p0, Lk6h;->e:Ljl00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljl00;->p()V

    new-instance v0, Le1;

    const/16 v3, 0x1a

    invoke-direct {v0, v2, p0, v3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    new-instance v2, Lyxa;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_0
    invoke-virtual {v3}, Ljl00;->p()V

    new-instance v0, Le1;

    const/16 v3, 0x19

    invoke-direct {v0, v2, p0, v3}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    invoke-static {v1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lk6h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk6h;->e:Ljl00;

    invoke-virtual {p0}, Ljl00;->k0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6h;->e:Ljl00;

    invoke-virtual {p0}, Ljl00;->k0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
