.class public final Lulm;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final synthetic a:I

.field public final b:Lc9s;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc9s;Lan20;Lan20;Lq9s;)V
    .locals 1

    const/high16 v0, 0x43c80000    # 400.0f

    or-int/lit8 v0, v0, 0x46

    const/16 v0, 0xfe7

    const/4 v0, 0x2

    iput v0, p0, Lulm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->b:Lc9s;

    iput-object p2, p0, Lulm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lulm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lulm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9s;Lo2s;Lq3k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lulm;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->b:Lc9s;

    iput-object p2, p0, Lulm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lulm;->d:Ljava/lang/Object;

    const/16 p1, 0x3be8

    and-int/lit8 p1, p1, 0x4a

    or-int/lit8 p1, p1, 0xa

    const/high16 p1, 0x7f320000

    new-instance p1, Loj2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lny5;Lc9s;Lo2s;)V
    .locals 1

    const/high16 v0, 0x117f0000

    const v0, 0x210474f6

    const/4 v0, 0x0

    iput v0, p0, Lulm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lulm;->b:Lc9s;

    iput-object p3, p0, Lulm;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 9

    iget v0, p0, Lulm;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lulm;->b:Lc9s;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx100;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v5, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v5, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object v0, v3, Lc9s;->d:Llp10;

    new-instance v3, Lc100;

    invoke-direct {v3, v0, v2}, Lc100;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v2, Ll63;

    const/16 v3, 0x9

    invoke-direct {v2, v5, p0, v3}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    sget-object v2, Liq4;->a:Liq4;

    invoke-static {v0, v1, v2}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v0

    new-instance v1, Lw8s;

    invoke-direct {v1, v3, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_1
    iget-object v0, p0, Lulm;->e:Ljava/lang/Object;

    check-cast v0, Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcl5;->f:Lcl5;

    iput-object v6, v0, Laex;->a:Ljava/lang/Object;

    iget-object v3, v3, Lc9s;->d:Llp10;

    new-instance v6, Lpk2;

    const/16 v7, 0x1c

    invoke-direct {v6, v3, v7}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    iget-object v6, p0, Lulm;->d:Ljava/lang/Object;

    check-cast v6, Lny5;

    iget-object v6, v6, Lny5;->b:Llp10;

    invoke-static {v6}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v6

    new-instance v7, Lvd;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v8, v5}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v6, v7, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lj63;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6}, Lj63;-><init>(Ln1g;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    const v4, 0x7eb41941

    neg-int v4, v4

    new-instance v4, Lf2g;

    const/4 v6, 0x6

    invoke-direct {v4, v5, v3, p0, v6}, Lf2g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    sget-object v3, Liq4;->a:Liq4;

    invoke-static {v2, v1, v3}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v1

    new-instance v2, Lnx2;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p0, v3}, Lnx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lulm;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
