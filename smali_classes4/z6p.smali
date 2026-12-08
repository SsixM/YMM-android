.class public final Lz6p;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lz6p;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ls2z;->a:Ls2z;

    new-instance v0, Lfyk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lr2z;

    invoke-direct {p1, v1}, Lr2z;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x146d

    and-int/lit8 p1, p1, 0x51

    new-instance p1, Lr2z;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lr2z;-><init>(I)V

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le6j;Lnp00;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh6j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lh6j;-><init>(Le6j;Lnp00;I)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    const p1, 0x17960336

    shr-int/lit8 p1, p1, 0x41

    new-instance p1, Llf;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgbt;Lnp00;)V
    .locals 1

    const v0, 0x7bc7a369

    and-int/lit8 v0, v0, 0x31

    const/4 v0, 0x4

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La4;

    invoke-direct {v0, p1, p2}, La4;-><init>(Lgbt;Lnp00;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8a;)V
    .locals 2

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x229c

    and-int/lit8 v0, v0, 0x7

    const/16 v0, 0xa

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance v0, Lxr;

    invoke-direct {v0, p1}, Lxr;-><init>(Lj8a;)V

    iput-object v0, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkp00;Lnp00;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrni;

    invoke-direct {v0, p1}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhf3;

    invoke-direct {p1, p2}, Lhf3;-><init>(Lnp00;)V

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    const/16 p1, 0x56c4

    mul-int/lit8 p1, p1, 0x62

    const/16 p1, 0x1a68

    new-instance p1, Lfyk;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lln;Lxf80;Lhue;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6955

    new-instance v0, La4;

    invoke-direct {v0, p1, p2, p3}, La4;-><init>(Lln;Lxf80;Lhue;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llrq;Lnp00;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x63ae0000

    rsub-int/lit8 v0, v0, 0x76

    new-instance v0, Lhf3;

    invoke-direct {v0, p1, p2}, Lhf3;-><init>(Llrq;Lnp00;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmaq;Lnp00;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhf3;

    invoke-direct {v0, p1, p2}, Lhf3;-><init>(Lmaq;Lnp00;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    const/high16 p1, 0x157c0000

    rsub-int/lit8 p1, p1, 0x2

    and-int/lit8 p1, p1, 0x64

    new-instance p1, Lswp;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnp00;Lh970;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqd60;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p2, v1}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    const/high16 p1, 0x7b930000

    or-int/lit8 p1, p1, 0x2d

    new-instance p1, Lswp;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo3w;Lhue;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lz6p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfyk;

    new-instance v1, Lz4k;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lz4k;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance v0, La4;

    const v1, 0x33215b4b

    ushr-int/lit8 v1, v1, 0xe

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x62

    const/4 v1, 0x6

    nop

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, La4;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lopw;Lan20;Lhue;Lne6;)V
    .locals 9

    const/high16 v0, 0x199f0000

    and-int/lit16 v0, v0, 0x94d

    move v0, v0

    const/high16 v0, 0x1c60000

    const/4 v0, 0x7

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lswp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lswp;-><init>(I)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance v8, Ly8w;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Ly8w;-><init>(I)V

    iget-object p1, p1, Lopw;->a:Lozm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgt1;

    const-class v0, Ljpw;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iget-object p1, p1, Lozm;->b:Ljava/lang/Object;

    check-cast p1, Lppw;

    iget-object v4, p1, Lppw;->d:Lxex;

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lgt1;-><init>(Lan20;Lxex;Lhue;Lan20;Lne6;Ly8w;)V

    iput-object v2, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0w;Lhue;Lx0w;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x51b4

    nop

    and-int/lit8 v0, v0, 0x50

    and-int/lit8 v0, v0, 0x24

    new-instance v0, Lr0w;

    invoke-direct {v0, p1, p2, p3}, Lr0w;-><init>(Lp0w;Lhue;Lx0w;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpk00;Lnp00;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljdz;

    invoke-direct {v1, v0}, Ljdz;-><init>(I)V

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x5a

    new-instance v0, Lhvy;

    const/16 v2, 0x9

    invoke-direct {v0, v2, p1, p2, v1}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2f;Lvg7;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c2f

    add-int/lit8 v0, v0, 0xe

    new-instance v0, Leh00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance v0, La4;

    invoke-direct {v0, p1, p2}, La4;-><init>(Lt2f;Lvg7;)V

    iput-object v0, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltwp;Lnp00;Lhue;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lywp;

    invoke-direct {v1, p1, p2, p3, v0}, Lywp;-><init>(Ltwp;Lnp00;Lhue;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzwp;

    invoke-virtual {p1}, Lzwp;->a()Lop00;

    move-result-object p1

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/high16 p2, 0x4e70000

    shr-int/lit8 p2, p2, 0x2e

    mul-int/lit8 p2, p2, 0x33

    const/4 p2, 0x4

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw6p;Lnp00;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhf3;

    invoke-direct {v0, p1, p2}, Lhf3;-><init>(Lw6p;Lnp00;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    const p1, 0x8717bc8

    rsub-int/lit8 p1, p1, 0x58

    ushr-int/lit8 p1, p1, 0x3b

    new-instance p1, Llf;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa60;Lnp00;)V
    .locals 4

    const/16 v0, 0x10

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lii00;

    invoke-direct {v1, v0, p1}, Lii00;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const/4 v2, 0x1

    const v3, -0x1bba9bf7

    invoke-direct {v0, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Lhvy;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p2, p1, v0}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lz6p;->b:Ljava/lang/Object;

    const p1, 0x3c934a85

    new-instance p1, Lswp;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc10;Lnp00;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lz6p;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhf3;

    invoke-direct {v0, p1, p2}, Lhf3;-><init>(Lzc10;Lnp00;)V

    iput-object v0, p0, Lz6p;->b:Ljava/lang/Object;

    new-instance p1, Lswp;

    const/16 p2, 0x17c

    mul-int/lit8 p2, p2, 0x77

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lswp;-><init>(I)V

    iput-object p1, p0, Lz6p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 2

    iget v0, p0, Lz6p;->a:I

    iget-object v1, p0, Lz6p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lz6p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La4;

    return-object p0

    :pswitch_0
    check-cast p0, Lop00;

    return-object p0

    :pswitch_1
    check-cast p0, Lop00;

    return-object p0

    :pswitch_2
    check-cast p0, Lr2z;

    return-object p0

    :pswitch_3
    check-cast p0, Lhf3;

    return-object p0

    :pswitch_4
    check-cast p0, Lhf3;

    return-object p0

    :pswitch_5
    check-cast p0, Lop00;

    return-object p0

    :pswitch_6
    check-cast v1, La4;

    return-object v1

    :pswitch_7
    check-cast v1, Lxr;

    return-object v1

    :pswitch_8
    check-cast v1, Lr2z;

    return-object v1

    :pswitch_9
    check-cast p0, Lh6j;

    return-object p0

    :pswitch_a
    check-cast v1, Lgt1;

    return-object v1

    :pswitch_b
    check-cast v1, La4;

    return-object v1

    :pswitch_c
    check-cast p0, Lr0w;

    return-object p0

    :pswitch_d
    check-cast p0, La4;

    return-object p0

    :pswitch_e
    check-cast p0, Lhf3;

    return-object p0

    :pswitch_f
    check-cast p0, Lhf3;

    return-object p0

    :pswitch_10
    check-cast p0, Lop00;

    return-object p0

    :pswitch_11
    check-cast p0, Lhf3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final b()Ljp00;
    .locals 2

    iget v0, p0, Lz6p;->a:I

    iget-object v1, p0, Lz6p;->b:Ljava/lang/Object;

    iget-object p0, p0, Lz6p;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lswp;

    return-object p0

    :pswitch_0
    check-cast p0, Lswp;

    return-object p0

    :pswitch_1
    check-cast p0, Lswp;

    return-object p0

    :pswitch_2
    check-cast p0, Lswp;

    return-object p0

    :pswitch_3
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_4
    check-cast p0, Lswp;

    return-object p0

    :pswitch_5
    check-cast p0, Lswp;

    return-object p0

    :pswitch_6
    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_7
    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_8
    check-cast v1, Lfyk;

    return-object v1

    :pswitch_9
    check-cast p0, Llf;

    return-object p0

    :pswitch_a
    check-cast v1, Lswp;

    return-object v1

    :pswitch_b
    check-cast v1, Lfyk;

    return-object v1

    :pswitch_c
    check-cast p0, Lswp;

    return-object p0

    :pswitch_d
    check-cast p0, Lswp;

    return-object p0

    :pswitch_e
    check-cast p0, Lswp;

    return-object p0

    :pswitch_f
    check-cast p0, Lswp;

    return-object p0

    :pswitch_10
    check-cast p0, Lswp;

    return-object p0

    :pswitch_11
    check-cast p0, Llf;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
