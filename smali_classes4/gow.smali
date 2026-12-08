.class public final Lgow;
.super Ljava/lang/Object;

# interfaces
.implements Lr0x;
.implements La620;
.implements Lb46;
.implements Lhcf;
.implements Lmip;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lgow;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x60ae

    nop

    xor-int/lit8 p1, p1, 0x71

    const-class p1, Lzuy;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr1a;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lr1a;-><init>(J)V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    new-instance p1, Levk;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Levk;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lyjq;->M(ILadf;)Lu0e;

    move-result-object p1

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, Lgow;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    const/high16 p2, 0x3bb50000

    ushr-int/lit8 p2, p2, 0xc

    move p2, p2

    const/4 p2, 0x6

    const/4 v0, -0x1

    invoke-static {v0, p2, p1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILoa70;)V
    .locals 1

    const/16 v0, 0x2b65

    shr-int/lit8 v0, v0, 0x44

    rsub-int/lit8 v0, v0, 0xa

    xor-int/lit8 v0, v0, 0x15

    const/4 v0, 0x7

    iput v0, p0, Lgow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    new-instance p2, Lyb8;

    invoke-direct {p2, p1, p0}, Lyb8;-><init>(ILgow;)V

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfle;Lx3n;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgow;->c:Ljava/lang/Object;

    const/16 p1, 0x241f

    shr-int/lit8 p1, p1, 0x21

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance p2, La1w;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    return-void
.end method

.method public constructor <init>(Lbby;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lgow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    rsub-int p1, p1, 0x3918

    shr-int/lit8 p1, p1, 0x46

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel50;Lff70;)V
    .locals 1

    const v0, 0xda7d271

    ushr-int/lit8 v0, v0, 0x28

    const/4 v0, 0x7

    nop

    const/16 v0, 0xd

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgow;)V
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x42

    rsub-int/lit8 v0, v0, 0x7d

    nop

    const/16 v0, 0xf

    iput v0, p0, Lgow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Li4i;

    iput-object v0, p0, Lgow;->b:Ljava/lang/Object;

    iget-object p1, p1, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Liph;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfga;

    invoke-direct {v0, p1}, Lfga;-><init>(Liph;)V

    iput-object v0, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lipg;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lgow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgow;->c:Ljava/lang/Object;

    const/high16 p0, 0xf970000

    xor-int/lit8 p0, p0, 0x42

    new-instance p0, Ljpg;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Ljpg;-><init>(Lipg;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgow;->a:I

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lgow;->a:I

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Liuy;)V
    .locals 1

    const v0, 0x6998d5fb

    add-int/lit8 v0, v0, 0x17

    or-int/lit16 v0, v0, 0x727e

    rsub-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x1c

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljwv;)V
    .locals 1

    nop

    const/4 v0, 0x6

    move v0, v0

    ushr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x14

    iput v0, p0, Lgow;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    new-instance p1, Ljwv;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p2}, Ljwv;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljr;Lpy;Ljv8;)V
    .locals 0

    const/4 p1, 0x2

    rsub-int p1, p1, 0x233d

    move p1, p1

    const/4 p1, 0x4

    iput p1, p0, Lgow;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llp10;Le7w;)V
    .locals 1

    const/4 v0, 0x6

    const/16 v0, 0x10

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5n;Ljv8;)V
    .locals 1

    const v0, 0x221cc053

    shl-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x1d

    const/16 v0, 0x12

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo78;Ln5n;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x8

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lop5;Lzs20;Lbj2;Lppa;)V
    .locals 1

    nop

    const v0, 0x5331cf8e

    or-int/lit8 v0, v0, 0x3f

    mul-int/lit8 v0, v0, 0x51

    const/16 v0, 0xa

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgow;->b:Ljava/lang/Object;

    new-instance p2, Ltdx;

    new-instance v0, Lf6t;

    invoke-direct {v0, p1, p3, p4}, Lf6t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Ltdx;-><init>(Lf6t;)V

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrbg;Ldny;)V
    .locals 1

    const/high16 v0, 0x36ce0000

    not-int v0, v0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x1a

    iput v0, p0, Lgow;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl40;Lf3o;Lcom/google/gson/Gson;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lgow;->a:I

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1a97

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbl;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2, p3, p1}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgow;->b:Ljava/lang/Object;

    new-instance p1, Lfjk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lgow;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lmdx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmdx;

    iget v1, v0, Lmdx;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdx;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdx;

    invoke-direct {v0, p0, p1}, Lmdx;-><init>(Lgow;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmdx;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmdx;->m:I

    const/4 v3, 0x6

    const-string v4, "YnisonCore:Redirector"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lmdx;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v0, Lmdx;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lmdx;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v2, v0, Lmdx;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lydx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_6
    iget-object v2, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v2, Lzs20;

    iget v10, v2, Lzs20;->a:I

    iget-object v2, v2, Lzs20;->b:Ljava/lang/Object;

    packed-switch v10, :pswitch_data_0

    check-cast v2, Lil90;

    iget-object v2, v2, Lil90;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    new-instance v10, Leh90;

    const/4 v11, 0x6

    shl-int/lit8 v11, v11, 0x2d

    rsub-int v11, v11, 0x3c7c

    const/16 v11, 0x13

    invoke-direct {v10, v2, v11}, Leh90;-><init>(Lqzf;I)V

    goto :goto_1

    :pswitch_0
    check-cast v2, Lsxc;

    iget-object v2, v2, Lsxc;->g:Ljava/lang/Object;

    check-cast v2, Lkp50;

    iget-object v2, v2, Lkp50;->b:Ljava/lang/Object;

    check-cast v2, Le390;

    iget-object v2, v2, Le390;->a:Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    new-instance v10, Lyy70;

    const/16 v11, 0x14

    invoke-direct {v10, v2, v11}, Lyy70;-><init>(Lqzf;I)V

    new-instance v2, Lqt50;

    invoke-direct {v2, v10, v3}, Lqt50;-><init>(Lqzf;I)V

    move-object v10, v2

    :goto_1
    new-instance v2, Lad1;

    const/16 v11, 0x11

    invoke-direct {v2, v8, v11, v9}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmdx;->j:Lydx;

    iput v7, v0, Lmdx;->m:I

    invoke-static {v10, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Ltdx;

    iget-object p1, p1, Ltdx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge90;

    const/4 v10, 0x0

    if-nez p1, :cond_8

    move-object p1, v9

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lg2m;

    invoke-virtual {p1, v10}, Lg2m;->i(Z)Lyc8;

    move-result-object p1

    :goto_3
    const/4 v11, -0x1

    if-nez p1, :cond_9

    move p1, v11

    goto :goto_4

    :cond_9
    sget-object v12, Lldx;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v12, p1

    :goto_4
    if-eq p1, v11, :cond_10

    if-eq p1, v7, :cond_f

    if-eq p1, v8, :cond_e

    if-eq p1, v6, :cond_10

    if-eq p1, v5, :cond_c

    const/4 v10, 0x5

    if-ne p1, v10, :cond_b

    iget p1, v2, Lydx;->a:I

    add-int/2addr p1, v7

    iput p1, v2, Lydx;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "transient failure: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v4, p1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lndx;

    invoke-direct {p1, p0, v9, v8}, Lndx;-><init>(Lgow;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v0, Lmdx;->j:Lydx;

    iput v5, v0, Lmdx;->m:I

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_5
    check-cast p1, Lkotlin/Unit;

    :goto_6
    move-object p1, v2

    goto :goto_a

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_c
    new-instance p1, Lndx;

    invoke-direct {p1, p0, v9, v7}, Lndx;-><init>(Lgow;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v0, Lmdx;->j:Lydx;

    iput v6, v0, Lmdx;->m:I

    const-wide/16 v10, 0x61a8

    invoke-static {v10, v11, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    check-cast p1, Lkotlin/Unit;

    goto :goto_6

    :cond_e
    new-instance p0, Lddx;

    sget-object p1, Lyc8;->e:Lyc8;

    invoke-direct {p0, p1}, Lddx;-><init>(Lyc8;)V

    return-object p0

    :cond_f
    sget-object p0, Ledx;->a:Ledx;

    return-object p0

    :cond_10
    new-instance p1, Lndx;

    invoke-direct {p1, p0, v9, v10}, Lndx;-><init>(Lgow;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v0, Lmdx;->j:Lydx;

    iput v8, v0, Lmdx;->m:I

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, p1, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_8
    return-object v1

    :cond_11
    :goto_9
    check-cast p1, Lkotlin/Unit;

    goto :goto_6

    :goto_a
    iget v2, p1, Lydx;->a:I

    if-lt v2, v6, :cond_6

    const-string p0, "too many transient errors"

    invoke-static {v3, v4, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lddx;

    sget-object p1, Lyc8;->c:Lyc8;

    invoke-direct {p0, p1}, Lddx;-><init>(Lyc8;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(Lzzt;Lnuy;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v2

    iput-object v1, v2, Lzuy;->d:Lzzt;

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v2

    move-object/from16 v3, p2

    iput-object v3, v2, Lzuy;->g:Lnuy;

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v2

    iget-object v3, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v2, Lzuy;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v2

    iget-object v3, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lyuy;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    iput-object v1, v2, Lzuy;->f:Lyuy;

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lzuy;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lgow;->l()Lzuy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v12, v0, Lzuy;->c:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    :goto_2
    move-object v5, v4

    goto/16 :goto_a

    :cond_3
    iget-object v2, v0, Lzuy;->d:Lzzt;

    if-eqz v2, :cond_2

    sget-object v3, Lruy;->c:Lruy;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lzuy;->g:Lnuy;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v0, Lzuy;->h:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v0, Lzuy;->e:Ljava/lang/Integer;

    const/4 v7, 0x6

    nop

    ushr-int/lit8 v7, v7, 0x31

    mul-int/lit8 v7, v7, 0x42

    const/16 v7, 0x4366

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v9, v6

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_2

    move v9, v7

    :goto_3
    iget-object v6, v0, Lzuy;->f:Lyuy;

    if-nez v6, :cond_7

    if-eqz v5, :cond_2

    new-instance v6, Lyuy;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    sget-object v8, Lbra;->b:Lbra;

    const-class v13, Lta50;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v8, v8, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta50;

    invoke-interface {v8}, Lta50;->c()Lm210;

    move-result-object v8

    iget-object v8, v8, Lm210;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "android-"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lyuy;-><init>(ILjava/lang/String;)V

    :cond_7
    iget-object v7, v2, Lzzt;->a:Ljava/lang/String;

    iget-object v11, v2, Lzzt;->b:Ljava/lang/String;

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v2

    const-class v8, Lrq9;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v10, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v14, "Add this type to method"

    const-class v15, Ltq9;

    const-class v16, Lsq9;

    if-eqz v13, :cond_8

    new-instance v10, Lrq9;

    invoke-virtual {v2}, Lvi30;->a()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v10, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    new-instance v10, Lsq9;

    invoke-virtual {v2}, Lvi30;->b()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v10, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Ltq9;

    invoke-virtual {v2}, Lvi30;->c()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v1, v2}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_4
    check-cast v10, Lrq9;

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v2

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v13, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lrq9;

    invoke-virtual {v2}, Lvi30;->a()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v13, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Lsq9;

    invoke-virtual {v2}, Lvi30;->b()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v13, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Ltq9;

    invoke-virtual {v2}, Lvi30;->c()Lwi30;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_5
    check-cast v8, Lrq9;

    move-object v1, v7

    move-object v7, v10

    iget-object v10, v6, Lyuy;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_d

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    const-string v2, "like"

    :goto_6
    move-object v13, v2

    goto :goto_7

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    const-string v2, "navigate"

    goto :goto_6

    :cond_e
    const-string v2, "play"

    goto :goto_6

    :goto_7
    iget v14, v6, Lyuy;->a:I

    if-eqz v5, :cond_f

    const-string v2, "user-library"

    :goto_8
    move-object v15, v2

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lzuy;->i:Luty;

    sget-object v3, Luty;->e:Luty;

    if-ne v2, v3, :cond_10

    const-string v2, "concerts"

    goto :goto_8

    :cond_10
    move-object v15, v4

    :goto_9
    new-instance v5, Lcvy;

    move-object v6, v1

    invoke-direct/range {v5 .. v15}, Lcvy;-><init>(Ljava/lang/String;Lrq9;Lrq9;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v4, v0, Lzuy;->d:Lzzt;

    iput-object v4, v0, Lzuy;->g:Lnuy;

    iput-object v4, v0, Lzuy;->h:Ljava/lang/Boolean;

    iput-object v4, v0, Lzuy;->e:Ljava/lang/Integer;

    iput-object v4, v0, Lzuy;->f:Lyuy;

    goto :goto_a

    :cond_11
    invoke-static {v14}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v14}, Lc;->A(Ljava/lang/String;)V

    return-void

    :goto_a
    if-nez v5, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Lzuy;->b:Lsm8;

    new-instance v2, Lruw;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v5, v4, v3}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public B(Lr220;)V
    .locals 3

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v1, v0, Lxyx;->f:Lazx;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v2, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    if-eq v0, v1, :cond_2

    const/16 p0, 0x5acb

    shr-int/lit8 p0, p0, 0x77

    sget-object p0, Lljh;->a:Ljava/util/logging/Logger;

    :goto_1
    invoke-interface {p1}, Lr220;->next()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lljh;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->c:Lrm20;

    new-instance v1, Lvyx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(Lzzt;Z)V
    .locals 3

    invoke-virtual {p0}, Lgow;->l()Lzuy;

    move-result-object v0

    iput-object p1, v0, Lzuy;->d:Lzzt;

    invoke-virtual {p0}, Lgow;->l()Lzuy;

    move-result-object v0

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    mul-int/lit16 v2, v2, 0x6249

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lzuy;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Lgow;->l()Lzuy;

    move-result-object v0

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyuy;

    :cond_1
    iput-object v2, v0, Lzuy;->f:Lyuy;

    invoke-virtual {p0}, Lgow;->l()Lzuy;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lzuy;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public D(II)La940;
    .locals 0

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lygy;

    return-object p0
.end method

.method public E()V
    .locals 4

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lbby;

    iget v0, p0, Lbby;->o:I

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x1197

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iput v3, p0, Lbby;->o:I

    iput-boolean v2, p0, Lbby;->r:Z

    iget-wide v0, p0, Lbby;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbby;->p(J)V

    :cond_1
    return-void
.end method

.method public F(Lwqw;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Lsqw;

    iget-object v1, v0, Lsqw;->a:Lzf7;

    invoke-virtual {v1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Libk;->e:Libk;

    sget-object v3, Lk2b;->a:Llca;

    const/4 v3, 0x6

    not-int v3, v3

    sget-object v3, Ll0m;->a:Lblh;

    iget-object v3, v3, Lblh;->g:Lblh;

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v3, v4}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v5

    sget-object v6, Libk;->a:Libk;

    if-eq v5, v6, :cond_0

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-static {v0}, Lsqw;->a(Lsqw;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lnbk;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnbk;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance v2, Ly40;

    const/16 v5, 0x16

    invoke-direct {v2, v0, p0, v5}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v2, p1}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ldny;

    iget-object v1, v0, Ldny;->a:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lrbg;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p0, 0x6

    nop

    const/4 p0, 0x0

    iput-object p0, v0, Ldny;->a:Ljava/lang/Float;

    :cond_1
    :goto_0
    return-void
.end method

.method public H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm6x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm6x;

    iget v1, v0, Lm6x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm6x;

    invoke-direct {v0, p0, p1}, Lm6x;-><init>(Lgow;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lm6x;->k:Ljava/lang/Object;

    const v1, 0x71d1e089

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x5c

    rsub-int v1, v1, 0x766d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm6x;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm6x;->j:Lgow;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Ltq4;

    iput-object p0, v0, Lm6x;->j:Lgow;

    iput v3, v0, Lm6x;->m:I

    invoke-virtual {p1, v0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lyqw;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyqw;

    iget v2, v1, Lyqw;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyqw;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyqw;

    invoke-direct {v1, p0, v0}, Lyqw;-><init>(Lgow;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lyqw;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lyqw;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p2 .. p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v10, p3

    goto :goto_1

    :cond_3
    move-object v10, v5

    :goto_1
    new-instance v6, Laan;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Laan;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lo9n;

    iput v4, v1, Lyqw;->l:I

    invoke-virtual {p0, v6, v1}, Lo9n;->b(Laan;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v0, Lgsy;

    instance-of p0, v0, Lfsy;

    if-eqz p0, :cond_5

    const/16 p0, 0x6735

    ushr-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x7c

    const/16 p0, 0x7789

    new-instance p0, Lfsy;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, v0, Lesy;

    if-eqz p0, :cond_6

    check-cast v0, Lesy;

    invoke-static {v0}, Ls0s;->O(Lesy;)Lesy;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public b(Lq3b;)V
    .locals 1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lq3b;->dispose()V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lyb8;

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x3668

    neg-int v0, v0

    neg-int v0, v0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lpfl;->evictAll()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lpfl;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lpfl;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public e(JLdr2;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lpy;

    iget-object v0, p0, Lpy;->f:Ljava/lang/Object;

    check-cast v0, Ljv8;

    new-instance v1, Lx0x;

    const/high16 v2, 0x54d90000

    ushr-int/lit8 v2, v2, 0x24

    and-int/lit16 v2, v2, 0x31f9

    nop

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx0x;-><init>(Lpy;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(I[I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lgow;->b:Ljava/lang/Object;

    check-cast v3, Lipg;

    if-eqz v1, :cond_1a

    array-length v4, v2

    sub-int/2addr v4, v1

    if-lez v4, :cond_19

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "GenericGFPolys do not have same GenericGF field"

    const v7, 0x113754ef

    const/16 v7, 0x346e

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lt v1, v5, :cond_8

    invoke-static {v0, v7}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljpg;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_0
    if-gt v9, v1, :cond_8

    add-int/lit8 v10, v9, -0x1

    iget v11, v3, Lipg;->f:I

    add-int/2addr v10, v11

    iget-object v11, v3, Lipg;->a:[I

    aget v10, v11, v10

    filled-new-array {v7, v10}, [I

    move-result-object v10

    aget v11, v10, v8

    if-nez v11, :cond_2

    move v11, v7

    :goto_1
    const/4 v12, 0x2

    if-ge v11, v12, :cond_0

    aget v13, v10, v11

    if-nez v13, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    if-ne v11, v12, :cond_1

    filled-new-array {v8}, [I

    move-result-object v10

    goto :goto_2

    :cond_1
    rsub-int/lit8 v12, v11, 0x2

    new-array v13, v12, [I

    invoke-static {v10, v11, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v13

    :cond_2
    :goto_2
    iget-object v11, v5, Ljpg;->a:Lipg;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5}, Ljpg;->c()Z

    move-result v12

    if-nez v12, :cond_6

    aget v12, v10, v8

    if-nez v12, :cond_3

    goto :goto_5

    :cond_3
    iget-object v5, v5, Ljpg;->b:[I

    array-length v12, v5

    array-length v13, v10

    add-int v14, v12, v13

    sub-int/2addr v14, v7

    new-array v14, v14, [I

    move v15, v8

    :goto_3
    if-ge v15, v12, :cond_5

    aget v7, v5, v15

    :goto_4
    if-ge v8, v13, :cond_4

    add-int v17, v15, v8

    aget v18, v14, v17

    move-object/from16 v19, v5

    aget v5, v10, v8

    invoke-virtual {v11, v7, v5}, Lipg;->a(II)I

    move-result v5

    xor-int v5, v18, v5

    aput v5, v14, v17

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v19

    goto :goto_4

    :cond_4
    move-object/from16 v19, v5

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    new-instance v5, Ljpg;

    invoke-direct {v5, v11, v14}, Ljpg;-><init>(Lipg;[I)V

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v5, v11, Lipg;->c:Ljpg;

    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljpg;

    new-array v5, v4, [I

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_18

    const/4 v8, 0x1

    if-le v4, v8, :cond_b

    aget v8, v5, v7

    if-nez v8, :cond_b

    const/4 v7, 0x1

    :goto_7
    if-ge v7, v4, :cond_9

    aget v8, v5, v7

    if-nez v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    if-ne v7, v4, :cond_a

    const/4 v8, 0x0

    filled-new-array {v8}, [I

    move-result-object v5

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    sub-int v9, v4, v7

    new-array v10, v9, [I

    invoke-static {v5, v7, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v10

    :cond_b
    :goto_8
    if-ltz v1, :cond_17

    array-length v7, v5

    add-int v8, v7, v1

    new-array v8, v8, [I

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_c

    aget v10, v5, v9

    const/4 v11, 0x1

    invoke-virtual {v3, v10, v11}, Lipg;->a(II)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    new-instance v5, Ljpg;

    invoke-direct {v5, v3, v8}, Ljpg;-><init>(Lipg;[I)V

    iget-object v7, v0, Ljpg;->a:Lipg;

    iget-object v8, v0, Ljpg;->b:[I

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v3, Lipg;->c:Ljpg;

    if-eqz v7, :cond_16

    invoke-virtual {v0}, Ljpg;->c()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v0}, Ljpg;->b()I

    move-result v6

    array-length v7, v8

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    sub-int/2addr v7, v6

    aget v6, v8, v7

    if-eqz v6, :cond_14

    iget-object v7, v3, Lipg;->a:[I

    iget v10, v3, Lipg;->d:I

    iget-object v12, v3, Lipg;->b:[I

    aget v6, v12, v6

    sub-int/2addr v10, v6

    sub-int/2addr v10, v11

    aget v6, v7, v10

    move-object v7, v9

    :goto_a
    invoke-virtual {v5}, Ljpg;->b()I

    move-result v10

    invoke-virtual {v0}, Ljpg;->b()I

    move-result v11

    if-lt v10, v11, :cond_12

    invoke-virtual {v5}, Ljpg;->c()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v5}, Ljpg;->b()I

    move-result v10

    invoke-virtual {v0}, Ljpg;->b()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v5}, Ljpg;->b()I

    move-result v11

    iget-object v12, v5, Ljpg;->b:[I

    array-length v13, v12

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    sub-int/2addr v13, v11

    aget v11, v12, v13

    invoke-virtual {v3, v11, v6}, Lipg;->a(II)I

    move-result v11

    iget-object v12, v0, Ljpg;->a:Lipg;

    if-ltz v10, :cond_11

    if-nez v11, :cond_d

    iget-object v12, v12, Lipg;->c:Ljpg;

    move-object/from16 v17, v0

    goto :goto_c

    :cond_d
    array-length v13, v8

    add-int v14, v13, v10

    new-array v14, v14, [I

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v13, :cond_e

    move-object/from16 v17, v0

    aget v0, v8, v15

    invoke-virtual {v12, v0, v11}, Lipg;->a(II)I

    move-result v0

    aput v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v17

    goto :goto_b

    :cond_e
    move-object/from16 v17, v0

    new-instance v0, Ljpg;

    invoke-direct {v0, v12, v14}, Ljpg;-><init>(Lipg;[I)V

    move-object v12, v0

    :goto_c
    if-ltz v10, :cond_10

    if-nez v11, :cond_f

    move-object v10, v9

    goto :goto_d

    :cond_f
    add-int/lit8 v10, v10, 0x1

    new-array v0, v10, [I

    const/16 v16, 0x0

    aput v11, v0, v16

    new-instance v10, Ljpg;

    invoke-direct {v10, v3, v0}, Ljpg;-><init>(Lipg;[I)V

    :goto_d
    invoke-virtual {v7, v10}, Ljpg;->a(Ljpg;)Ljpg;

    move-result-object v7

    invoke-virtual {v5, v12}, Ljpg;->a(Ljpg;)Ljpg;

    move-result-object v5

    move-object/from16 v0, v17

    goto :goto_a

    :cond_10
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_11
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_12
    filled-new-array {v7, v5}, [Ljpg;

    move-result-object v0

    const/4 v11, 0x1

    aget-object v0, v0, v11

    iget-object v0, v0, Ljpg;->b:[I

    array-length v3, v0

    sub-int/2addr v1, v3

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v1, :cond_13

    add-int v3, v4, v7

    const/4 v8, 0x0

    aput v8, v2, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    add-int/2addr v4, v1

    array-length v1, v0

    invoke-static {v0, v8, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_15
    const-string v0, "Divide by 0"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_18
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_19
    const-string v0, "No data bytes provided"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "No error correction bytes"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lo2n;)V
    .locals 5

    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Lazx;

    iget v0, v0, Lazx;->d:I

    if-lez v0, :cond_0

    sget-object v0, Ll2m;->E:Lf2n;

    invoke-virtual {p1, v0}, Lo2n;->a(Li2n;)V

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    iget v1, v1, Lazx;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    sget-object v2, Ll2m;->E:Lf2n;

    invoke-virtual {v0, v1}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->m:Lbzx;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lbzx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, Lbzx;->a:I

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v0, Lbzx;->c:I

    add-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    :goto_0
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->c:Lrm20;

    new-instance v1, Lvyx;

    const/16 v2, 0x5173

    and-int/lit16 v2, v2, 0x7839

    const/4 v2, 0x1

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public h(Lcoil/memory/MemoryCache$Key;)Lnum;
    .locals 1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lyb8;

    invoke-virtual {p0, p1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7x;

    if-eqz p0, :cond_0

    const p1, 0x2dec64fc

    shl-int/lit8 p1, p1, 0x30

    ushr-int/lit8 p1, p1, 0x12

    new-instance p1, Lnum;

    iget-object v0, p0, Lo7x;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lo7x;->b:Ljava/util/Map;

    invoke-direct {p1, v0, p0}, Lnum;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lm2p;JLdr2;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpy;

    iget-object p0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast p0, Ljv8;

    new-instance v0, Lt0x;

    const v5, 0x3aa89be0

    neg-int v5, v5

    const/4 v5, 0x0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lt0x;-><init>(Lpy;Lm2p;JLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(IJLdr2;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpy;

    iget-object p0, v1, Lpy;->f:Ljava/lang/Object;

    check-cast p0, Ljv8;

    const v0, 0x7aa795f8

    and-int/lit8 v0, v0, 0x50

    neg-int v0, v0

    new-instance v0, Lz0x;

    const/4 v5, 0x0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lz0x;-><init>(Lpy;IJLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lgow;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const/16 v0, 0xadc

    nop

    const/16 v0, 0x7f1d

    const-string v0, "Set to null by another thread"

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l()Lzuy;
    .locals 0

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzuy;

    return-object p0
.end method

.method public m(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, Llm2;->o(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Lyb8;

    invoke-virtual {v1}, Lpfl;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    const/high16 p0, 0x587e0000

    shr-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x26

    const/16 p0, 0x4e05

    nop

    new-instance p0, Lo7x;

    invoke-direct {p0, p2, p3, v0}, Lo7x;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, p0}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lpfl;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Loa70;

    invoke-interface {p0, p1, p2, p3, v0}, Loa70;->f(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public n()Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzh;

    iget-object v2, v0, Llzh;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Llzh;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v7, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v7, Le7w;

    const-string v8, "Failed to parse url="

    invoke-static {v8, v5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v7, Le7w;->a:La7l;

    const/high16 v8, 0x2d040000

    add-int/lit8 v8, v8, 0x7c

    rsub-int/lit8 v8, v8, 0x19

    const-string v8, "WebChat-Headers"

    invoke-interface {v7, v8, v5, v0}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_1

    const-string v5, "="

    invoke-static {v4, v5, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-Ya-Host-Additional"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public o()Lvu50;
    .locals 0

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lvu50;

    return-object p0
.end method

.method public onComplete()V
    .locals 1

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    nop

    const/16 v0, 0x5d3b

    shr-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    check-cast p0, Lwo5;

    invoke-virtual {p0, p1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    invoke-static {p0, p1}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onReady()V
    .locals 3

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    invoke-virtual {v0}, Ll2m;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Ll2m;->c:Lrm20;

    const v1, 0x1d46ea67

    move v1, v1

    xor-int/lit16 v1, v1, 0x2fd7

    new-instance v1, Lzyx;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lzyx;-><init>(ILgow;)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Lh4z;)V
    .locals 0

    return-void
.end method

.method public q(Lckj;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v0, Lr1a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lr1a;

    invoke-virtual {v1, p1}, Lr1a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Lu0e;

    invoke-virtual {v0}, Lu0e;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgy;

    :try_start_1
    iget-object v1, v0, Llgy;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lckj;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Llgy;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lbg50;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, 0x25bd0aa5

    xor-int/lit8 v3, v3, 0x56

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lbg50;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Lu0e;

    invoke-virtual {v2, v0}, Lu0e;->g(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lu0e;

    invoke-virtual {p0, v0}, Lu0e;->g(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lgow;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr1a;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lr1a;

    invoke-virtual {p0, p1, v1}, Lr1a;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public r()Liuy;
    .locals 0

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Liuy;

    return-object p0
.end method

.method public s(Lpu10;La46;Lo2n;)V
    .locals 10

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    iget-object v1, v1, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Ll2m;

    iget-object v3, v2, Ll2m;->o:Lxyx;

    iget-object v4, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v4, Lazx;

    invoke-virtual {v3, v4}, Lxyx;->d(Lazx;)Lxyx;

    move-result-object v3

    iput-object v3, v2, Ll2m;->o:Lxyx;

    iget-object v2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Ll2m;

    iget-object v2, v2, Ll2m;->n:Lgqi;

    iget-object v3, p1, Lpu10;->a:Lou10;

    iget-object v2, v2, Lgqi;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    iget-object v1, v1, Ll2m;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Ll2m;

    iget-object p1, p1, Ll2m;->c:Lrm20;

    const/16 p2, 0x588d

    add-int/lit8 p2, p2, 0x45

    mul-int/lit8 p2, p2, 0x4e

    const/16 p2, 0x572f

    new-instance p2, Lzyx;

    invoke-direct {p2, v3, p0}, Lzyx;-><init>(ILgow;)V

    invoke-virtual {p1, p2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    iget-boolean v2, v1, Lazx;->c:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    invoke-virtual {v0, v1}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ll2m;

    invoke-virtual {p0, p1, p2, p3}, Ll2m;->r(Lpu10;La46;Lo2n;)V

    return-void

    :cond_2
    sget-object v1, La46;->d:La46;

    if-ne p2, v1, :cond_4

    iget-object v2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Ll2m;

    iget-object v2, v2, Ll2m;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v4, 0x3e8

    if-le v2, v4, :cond_4

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    invoke-virtual {v0, v1}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    if-ne v0, v1, :cond_1c

    sget-object v0, Lpu10;->n:Lpu10;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {p1}, Lpu10;->b()Lvu10;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ll2m;

    invoke-virtual {p0, p1, p2, p3}, Ll2m;->r(Lpu10;La46;Lo2n;)V

    return-void

    :cond_4
    iget-object v2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v2, Ll2m;

    iget-object v2, v2, Ll2m;->o:Lxyx;

    iget-object v2, v2, Lxyx;->f:Lazx;

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    if-eq p2, v1, :cond_17

    sget-object v1, La46;->b:La46;

    if-ne p2, v1, :cond_5

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    iget-object v1, v1, Ll2m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object v1, La46;->c:La46;

    iget-object v4, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v4, Ll2m;

    if-ne p2, v1, :cond_6

    iget-boolean v0, v4, Ll2m;->h:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Ll2m;->o()V

    goto/16 :goto_b

    :cond_6
    iget-object v1, v4, Ll2m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    iget-boolean v4, v1, Ll2m;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    sget-object v1, Ll2m;->F:Lf2n;

    invoke-virtual {p3, v1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_7
    move-object v0, v5

    :catch_0
    :goto_0
    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    iget-object v4, v1, Ll2m;->g:Lkqh;

    iget-object v4, v4, Lkqh;->c:Ltai;

    iget-object v5, p1, Lpu10;->a:Lou10;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, Ll2m;->m:Lbzx;

    if-eqz v5, :cond_9

    if-nez v4, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_9

    :cond_8
    iget-object v1, v1, Ll2m;->m:Lbzx;

    invoke-virtual {v1}, Lbzx;->a()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_1
    if-eqz v4, :cond_a

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    if-eqz v4, :cond_b

    if-nez v1, :cond_b

    move v3, v2

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Ll2m;

    invoke-static {v1, v0}, Ll2m;->a(Ll2m;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v4, v0, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, v0, Ll2m;->o:Lxyx;

    iget-object v2, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v2, Lazx;

    invoke-virtual {v1, v2}, Lxyx;->b(Lazx;)Lxyx;

    move-result-object v1

    iput-object v1, v0, Ll2m;->o:Lxyx;

    if-eqz v3, :cond_e

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, v0, Ll2m;->o:Lxyx;

    invoke-virtual {v0, v1}, Ll2m;->p(Lxyx;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_d
    :goto_2
    monitor-exit v4

    return-void

    :cond_e
    monitor-exit v4

    goto/16 :goto_b

    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    iget-object v4, v1, Ll2m;->f:Lb1y;

    const-wide/16 v6, 0x0

    if-nez v4, :cond_10

    new-instance v0, Lub20;

    invoke-direct {v0, v3, v6, v7}, Lub20;-><init>(ZJ)V

    goto/16 :goto_8

    :cond_10
    iget-object v4, v4, Lb1y;->f:Ltai;

    iget-object v8, p1, Lpu10;->a:Lou10;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v8, Ll2m;->F:Lf2n;

    invoke-virtual {p3, v8}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_11

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_11
    move-object v0, v5

    :catch_1
    :goto_4
    iget-object v5, v1, Ll2m;->m:Lbzx;

    if-eqz v5, :cond_13

    if-nez v4, :cond_12

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_13

    :cond_12
    iget-object v5, v1, Ll2m;->m:Lbzx;

    invoke-virtual {v5}, Lbzx;->a()Z

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_5

    :cond_13
    move v5, v3

    :goto_5
    iget-object v8, v1, Ll2m;->f:Lb1y;

    iget v8, v8, Lb1y;->a:I

    iget-object v9, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v9, Lazx;

    iget v9, v9, Lazx;->d:I

    add-int/2addr v9, v2

    if-le v8, v9, :cond_15

    if-nez v5, :cond_15

    if-nez v0, :cond_14

    if-eqz v4, :cond_15

    iget-wide v4, v1, Ll2m;->x:J

    long-to-double v4, v4

    sget-object v0, Ll2m;->H:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-long v6, v6

    iget-wide v4, v1, Ll2m;->x:J

    long-to-double v4, v4

    iget-object v0, v1, Ll2m;->f:Lb1y;

    iget-wide v8, v0, Lb1y;->d:D

    mul-double/2addr v4, v8

    double-to-long v4, v4

    iget-wide v8, v0, Lb1y;->c:J

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Ll2m;->x:J

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_15

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v0, v1, Ll2m;->f:Lb1y;

    iget-wide v4, v0, Lb1y;->b:J

    iput-wide v4, v1, Ll2m;->x:J

    goto :goto_6

    :cond_15
    move v0, v3

    :goto_7
    new-instance v1, Lub20;

    invoke-direct {v1, v0, v6, v7}, Lub20;-><init>(ZJ)V

    move-object v0, v1

    :goto_8
    iget-boolean v1, v0, Lub20;->a:Z

    if-eqz v1, :cond_1a

    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Ll2m;

    iget-object p2, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Lazx;

    iget p2, p2, Lazx;->d:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2, v3}, Ll2m;->g(IZ)Lazx;

    move-result-object p1

    if-nez p1, :cond_16

    goto/16 :goto_c

    :cond_16
    iget-object p2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p2, Ll2m;

    iget-object v1, p2, Ll2m;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object p2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p2, Ll2m;

    new-instance p3, Lco00;

    iget-object v2, p2, Ll2m;->i:Ljava/lang/Object;

    invoke-direct {p3, v2}, Lco00;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Ll2m;->v:Lco00;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p2, Ll2m;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lyyx;

    invoke-direct {v1, p0, p1, v3}, Lyyx;-><init>(Lgow;Lazx;I)V

    iget-wide p0, v0, Lub20;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {p3, p0}, Lco00;->X(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_17
    :goto_9
    iget-object p1, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p1, Ll2m;

    iget-object p2, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Lazx;

    iget p2, p2, Lazx;->d:I

    invoke-virtual {p1, p2, v2}, Ll2m;->g(IZ)Lazx;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    iget-object p2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p2, Ll2m;

    iget-boolean p3, p2, Ll2m;->h:Z

    if-eqz p3, :cond_19

    iget-object p2, p2, Ll2m;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object p3, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p3, Ll2m;

    iget-object v0, p3, Ll2m;->o:Lxyx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    invoke-virtual {v0, v1, p1}, Lxyx;->c(Lazx;Lazx;)Lxyx;

    move-result-object v0

    iput-object v0, p3, Ll2m;->o:Lxyx;

    monitor-exit p2

    goto :goto_a

    :catchall_2
    move-exception p0

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_19
    :goto_a
    iget-object p2, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p2, Ll2m;

    iget-object p2, p2, Ll2m;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lyyx;

    invoke-direct {p3, p0, p1, v2}, Lyyx;-><init>(Lgow;Lazx;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    :goto_b
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    invoke-virtual {v0, v1}, Ll2m;->c(Lazx;)Lbg2;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, Ll2m;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object v0, v0, Ll2m;->o:Lxyx;

    iget-object v0, v0, Lxyx;->f:Lazx;

    iget-object v1, p0, Lgow;->b:Ljava/lang/Object;

    check-cast v1, Lazx;

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ll2m;

    invoke-virtual {p0, p1, p2, p3}, Ll2m;->r(Lpu10;La46;Lo2n;)V

    :cond_1c
    :goto_c
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lgow;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Li4i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x10b5

    nop

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Liph;

    iget-object p0, p0, Liph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x7f

    const/16 v4, 0x1f

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-le v5, v4, :cond_0

    if-ge v5, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x1931

    add-int/lit8 p2, p2, 0x6f

    and-int/lit8 p2, p2, 0x58

    shl-int/lit8 p2, p2, 0x5a

    const-string p2, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-le v5, v4, :cond_2

    if-ge v5, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected char %#04x at %d in header value: %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x2

    :cond_4
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string p0, "value == null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "name is empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public w(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lbn8;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzqw;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzqw;

    iget v4, v3, Lzqw;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzqw;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzqw;

    invoke-direct {v3, v0, v2}, Lzqw;-><init>(Lgow;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lzqw;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzqw;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lzqw;->j:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->a:Ljava/lang/String;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->b:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v12, v7

    :goto_1
    iget-object v13, v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->c:Ljava/util/List;

    sget-object v14, Larw;->b:Ljava/util/List;

    new-instance v8, Laan;

    const/4 v11, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v8 .. v15}, Laan;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v2, v0, Lgow;->b:Ljava/lang/Object;

    check-cast v2, Lo9n;

    iput-object v1, v3, Lzqw;->j:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput v6, v3, Lzqw;->m:I

    invoke-virtual {v2, v8, v3}, Lo9n;->b(Laan;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v2, Lgsy;

    instance-of v3, v2, Lfsy;

    if-eqz v3, :cond_24

    check-cast v2, Lfsy;

    iget-object v2, v2, Lfsy;->a:Ljava/lang/Object;

    check-cast v2, Ly9n;

    iget-object v3, v2, Ly9n;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Ly9n;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_23

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lb9n;

    iget-object v10, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v10, Lgow;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lb9n;->h:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr9n;

    if-nez v11, :cond_5

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object/from16 p2, v7

    goto/16 :goto_19

    :cond_5
    iget-object v12, v9, Lb9n;->c:Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lt5m;->a(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_6

    move v14, v15

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p2, v7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object v15, v6, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->b:Ljava/lang/String;

    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const/16 v15, 0x10

    goto :goto_4

    :cond_7
    iget-object v6, v11, Lr9n;->f:Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v12, 0x10

    if-ge v7, v12, :cond_8

    move v15, v12

    goto :goto_5

    :cond_8
    move v15, v7

    :goto_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v12, :cond_9

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object v13, v15, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    iget-object v15, v15, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->b:Ljava/lang/String;

    invoke-interface {v7, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0xa

    goto :goto_6

    :cond_9
    const-string v6, "hint_title"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v12, "hint_description"

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_7

    :cond_a
    if-nez v12, :cond_b

    :goto_7
    goto/16 :goto_a

    :cond_b
    :try_start_0
    iget-object v13, v10, Lgow;->c:Ljava/lang/Object;

    check-cast v13, Lcom/google/gson/Gson;

    const-class v14, Lcom/google/gson/JsonArray;

    invoke-virtual {v13, v14, v12}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/gson/JsonArray;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v12, :cond_c

    move-object/from16 v0, p2

    move-object/from16 v16, v2

    goto/16 :goto_b

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v12, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_8
    if-ge v0, v14, :cond_10

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v0, v0, 0x1

    move/from16 v18, v0

    add-int/lit8 v0, v15, 0x1

    if-ltz v15, :cond_f

    move-object/from16 v15, v16

    check-cast v15, Lcom/google/gson/JsonElement;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    instance-of v2, v15, Lcom/google/gson/JsonPrimitive;

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->j()Lcom/google/gson/JsonPrimitive;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v2, v2, Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    new-instance v2, Lcnw;

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0, v15}, Lcnw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v0

    move-object/from16 v2, v16

    move/from16 v0, v18

    goto :goto_8

    :cond_e
    :goto_9
    move-object/from16 v0, p2

    goto :goto_b

    :cond_f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p2

    :cond_10
    move-object/from16 v16, v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    new-instance v0, Lu24;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v6, v13}, Lu24;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :catch_0
    :cond_12
    :goto_a
    move-object/from16 v16, v2

    goto :goto_9

    :goto_b
    new-instance v18, Ldnw;

    iget-object v2, v9, Lb9n;->a:Ljava/lang/String;

    const-string v6, "background"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    const-string v6, "image"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    iget-object v6, v9, Lb9n;->g:Lp9n;

    if-eqz v6, :cond_13

    iget-object v12, v6, Lp9n;->b:Ljava/lang/Long;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_c

    :cond_13
    const-wide/16 v12, 0x0

    :goto_c
    const-wide/16 v14, 0x1

    if-eqz v6, :cond_15

    iget-object v6, v6, Lp9n;->c:Ljava/lang/Long;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v6, v22, v14

    if-gez v6, :cond_14

    goto :goto_d

    :cond_14
    move-wide/from16 v14, v22

    :cond_15
    :goto_d
    long-to-float v6, v12

    long-to-float v12, v14

    div-float/2addr v6, v12

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v12, v13}, Lz3x;->b(FFF)F

    move-result v22

    iget-object v6, v9, Lb9n;->e:Ljava/lang/Long;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    iget-object v6, v10, Lgow;->b:Ljava/lang/Object;

    check-cast v6, Lt56;

    invoke-interface {v6}, Lt56;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v6, v12, v14

    if-gtz v6, :cond_17

    :cond_16
    move-object/from16 v23, p2

    goto :goto_e

    :cond_17
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    sub-long v23, v12, v14

    invoke-virtual {v6, v12, v13}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v10

    invoke-virtual {v6, v14, v15}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    sub-int/2addr v10, v6

    int-to-long v12, v10

    add-long v23, v23, v12

    const-wide/32 v12, 0x5265c00

    div-long v12, v23, v12

    long-to-int v6, v12

    const/4 v10, 0x1

    if-ge v6, v10, :cond_18

    const/4 v6, 0x1

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_e
    iget-object v6, v9, Lb9n;->b:Lw9n;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object p2

    :pswitch_0
    sget-object v6, Llow;->h:Llow;

    :goto_f
    move-object/from16 v24, v6

    goto :goto_10

    :pswitch_1
    sget-object v6, Llow;->g:Llow;

    goto :goto_f

    :pswitch_2
    sget-object v6, Llow;->f:Llow;

    goto :goto_f

    :pswitch_3
    sget-object v6, Llow;->e:Llow;

    goto :goto_f

    :pswitch_4
    sget-object v6, Llow;->d:Llow;

    goto :goto_f

    :pswitch_5
    sget-object v6, Llow;->c:Llow;

    goto :goto_f

    :pswitch_6
    sget-object v6, Llow;->b:Llow;

    goto :goto_f

    :pswitch_7
    sget-object v6, Llow;->a:Llow;

    goto :goto_f

    :goto_10
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_19

    move-object/from16 v25, v10

    goto :goto_11

    :cond_19
    move-object/from16 v25, v9

    :goto_11
    const-string v9, "info_title"

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/String;

    const-string v9, "info_subtitle"

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    new-instance v28, Lbnw;

    const-string v9, "badge"

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object/from16 v30, v10

    goto :goto_12

    :cond_1a
    move-object/from16 v30, v6

    :goto_12
    const-string v6, "disclaimer"

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    iget-object v6, v11, Lr9n;->e:Lt9n;

    const/high16 v7, 0x5a870000    # 1.899956E16f

    rsub-int v7, v7, 0x16b7

    sget-object v7, Lt9n;->c:Lt9n;

    if-ne v6, v7, :cond_1b

    const/16 v32, 0x1

    goto :goto_13

    :cond_1b
    const/16 v32, 0x0

    :goto_13
    sget-object v7, Lt9n;->d:Lt9n;

    if-ne v6, v7, :cond_1c

    const/16 v33, 0x1

    goto :goto_14

    :cond_1c
    const/16 v33, 0x0

    :goto_14
    sget-object v7, Lt9n;->e:Lt9n;

    if-ne v6, v7, :cond_1d

    const/16 v34, 0x1

    goto :goto_15

    :cond_1d
    const/16 v34, 0x0

    :goto_15
    invoke-direct/range {v28 .. v34}, Lbnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lu24;->a:Ljava/lang/String;

    move-object/from16 v29, v6

    goto :goto_16

    :cond_1e
    move-object/from16 v29, p2

    :goto_16
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lu24;->b:Ljava/util/ArrayList;

    move-object/from16 v30, v0

    goto :goto_17

    :cond_1f
    move-object/from16 v30, p2

    :goto_17
    const-string v0, "info_button_text"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object/from16 v31, v10

    goto :goto_18

    :cond_20
    move-object/from16 v31, v0

    :goto_18
    const-string v0, "info_button_link"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    const-string v0, "info_button_claim_reward"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "false"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v33, v0, 0x1

    const-string v34, "MUSIC"

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v34}, Ldnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Llow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbnw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v7, v18

    :goto_19
    if-eqz v7, :cond_21

    iget-object v0, v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->a:Ljava/lang/String;

    const/16 v2, 0x7fff

    move-object/from16 v5, p2

    invoke-static {v7, v5, v0, v2}, Ldnw;->a(Ldnw;Lbnw;Ljava/lang/String;I)Ldnw;

    move-result-object v0

    move-object v5, v0

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_22

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move/from16 v6, v17

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_23
    new-instance v0, Lfsy;

    invoke-direct {v0, v3}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    instance-of v0, v2, Lesy;

    if-eqz v0, :cond_25

    check-cast v2, Lesy;

    invoke-static {v2}, Ls0s;->O(Lesy;)Lesy;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lgow;)V
    .locals 12

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lbby;

    sget-object v0, Loby;->c:Loby;

    iget-object v1, p1, Lgow;->c:Ljava/lang/Object;

    check-cast v1, Lciz;

    iget-object v1, v1, Lciz;->a:Loai;

    const-string v2, "range"

    invoke-virtual {v1, v2}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, Loby;->a(Ljava/lang/String;)Loby;

    move-result-object v0
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lbby;->a:Lgt3;

    const-string v0, "SDP format error."

    invoke-virtual {p0, p1, v0}, Lgt3;->e(Ljava/io/IOException;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    iget-object v1, p0, Lbby;->h:Landroid/net/Uri;

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lp8g;->f(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    iget-object v7, p1, Lgow;->c:Ljava/lang/Object;

    check-cast v7, Lciz;

    iget-object v7, v7, Lciz;->b:Lzfx;

    iget v8, v7, Lzfx;->d:I

    const/4 v9, 0x1

    if-ge v5, v8, :cond_13

    invoke-virtual {v7, v5}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwim;

    iget-object v8, v7, Lwim;->j:Lvim;

    iget-object v8, v8, Lvim;->b:Ljava/lang/String;

    invoke-static {v8}, Lgw90;->z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    :goto_2
    move v9, v11

    goto/16 :goto_3

    :sswitch_0
    const-string v9, "H263-2000"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    const/16 v9, 0x10

    goto/16 :goto_3

    :sswitch_1
    const-string v9, "H263-1998"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const/16 v9, 0xf

    goto/16 :goto_3

    :sswitch_2
    const-string v9, "MP4V-ES"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v9, 0xe

    goto/16 :goto_3

    :sswitch_3
    const-string v9, "AMR-WB"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v9, 0xd

    goto/16 :goto_3

    :sswitch_4
    const-string v9, "MP4A-LATM"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/16 v9, 0xc

    goto/16 :goto_3

    :sswitch_5
    const-string v9, "PCMU"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    const/16 v9, 0xb

    goto/16 :goto_3

    :sswitch_6
    const-string v9, "PCMA"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const/16 v9, 0xa

    goto/16 :goto_3

    :sswitch_7
    const-string v9, "OPUS"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    const/16 v9, 0x9

    goto/16 :goto_3

    :sswitch_8
    const-string v9, "H265"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    const/16 v9, 0x8

    goto/16 :goto_3

    :sswitch_9
    const-string v9, "H264"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x7

    goto :goto_3

    :sswitch_a
    const-string v9, "VP9"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x6

    goto :goto_3

    :sswitch_b
    const-string v9, "VP8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x5

    goto :goto_3

    :sswitch_c
    const-string v9, "L16"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_2

    :cond_d
    move v9, v3

    goto :goto_3

    :sswitch_d
    const-string v9, "AMR"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x3

    goto :goto_3

    :sswitch_e
    const-string v9, "AC3"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x2

    goto :goto_3

    :sswitch_f
    const-string v10, "L8"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_2

    :sswitch_10
    const-string v9, "MPEG4-GENERIC"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_2

    :cond_10
    move v9, v4

    :cond_11
    :goto_3
    packed-switch v9, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    new-instance v8, Ljby;

    iget-object v9, p1, Lgow;->b:Ljava/lang/Object;

    check-cast v9, Lcby;

    invoke-direct {v8, v9, v7, v1}, Ljby;-><init>(Lcby;Lwim;Landroid/net/Uri;)V

    array-length v7, v2

    add-int/lit8 v9, v6, 0x1

    invoke-static {v7, v9}, Lz9i;->e(II)I

    move-result v7

    array-length v10, v2

    if-gt v7, v10, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_4
    aput-object v8, v2, v6

    move v6, v9

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_13
    invoke-static {v6, v2}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lbby;->a:Lgt3;

    if-eqz v1, :cond_14

    const-string p0, "No playable track."

    const/16 p1, 0x1f04

    not-int p1, p1

    const/high16 p1, 0x3e140000    # 0.14453125f

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p0}, Lgt3;->e(Ljava/io/IOException;Ljava/lang/String;)V

    return-void

    :cond_14
    iget-wide v5, v0, Loby;->b:J

    iget-object v1, v2, Lgt3;->b:Ljava/lang/Object;

    check-cast v1, Lgby;

    move v2, v4

    :goto_6
    iget v3, p1, Lzfx;->d:I

    if-ge v2, v3, :cond_15

    invoke-virtual {p1, v2}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljby;

    new-instance v7, Lfby;

    iget-object v8, v1, Lgby;->h:Llay;

    invoke-direct {v7, v1, v3, v2, v8}, Lfby;-><init>(Lgby;Ljby;ILlay;)V

    iget-object v3, v1, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lfby;->a:Leby;

    iget-object v3, v3, Leby;->b:Lnay;

    iget-object v8, v1, Lgby;->c:Lgt3;

    iget-object v7, v7, Lfby;->b:La5a;

    invoke-virtual {v7, v3, v8, v4}, La5a;->M(Lavk;Lyuk;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    iget-object p1, v1, Lgby;->g:Ln5n;

    iget-object p1, p1, Ln5n;->a:Ljava/lang/Object;

    check-cast p1, Liby;

    iget-wide v0, v0, Loby;->a:J

    sub-long v0, v5, v0

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    iput-wide v0, p1, Liby;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v0

    if-nez v2, :cond_16

    move v2, v9

    goto :goto_7

    :cond_16
    move v2, v4

    :goto_7
    xor-int/2addr v2, v9

    iput-boolean v2, p1, Liby;->m:Z

    cmp-long v0, v5, v0

    if-nez v0, :cond_17

    move v0, v9

    goto :goto_8

    :cond_17
    move v0, v4

    :goto_8
    iput-boolean v0, p1, Liby;->n:Z

    iput-boolean v4, p1, Liby;->o:Z

    invoke-virtual {p1}, Liby;->C()V

    iput-boolean v9, p0, Lbby;->p:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_10
        0x96c -> :sswitch_f
        0xfc51 -> :sswitch_e
        0xfda6 -> :sswitch_d
        0x12371 -> :sswitch_c
        0x14cbe -> :sswitch_b
        0x14cbf -> :sswitch_a
        0x217d28 -> :sswitch_9
        0x217d29 -> :sswitch_8
        0x25203f -> :sswitch_7
        0x2562c7 -> :sswitch_6
        0x2562db -> :sswitch_5
        0x3f401eeb -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public z()V
    .locals 3

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Lgby;

    iget-object v0, p0, Lgby;->b:Landroid/os/Handler;

    new-instance v1, Ldby;

    const v2, 0x60115408

    mul-int/lit8 v2, v2, 0x4

    xor-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldby;-><init>(Lgby;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
