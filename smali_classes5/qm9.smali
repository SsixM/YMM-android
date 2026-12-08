.class public final Lqm9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lbra;->b:Lbra;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lhnp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->a:Lan20;

    const p1, 0x7d927a61

    and-int/lit8 p1, p1, 0x1f

    const-class p1, Lbd40;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->b:Lan20;

    const-class p1, Lx0t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->c:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lfro;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->a:Lan20;

    const-class p1, Lqp1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->b:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->c:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lect;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    new-instance v0, Ljv7;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ljv7;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqm9;->a:Lan20;

    new-instance v0, Lja8;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqm9;->b:Lan20;

    new-instance v0, Leo8;

    invoke-direct {v0, p1, p0, v1}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqm9;->c:Lan20;

    return-void
.end method

.method public static final a(Lqm9;Lbuu;)Ljava/lang/String;
    .locals 0

    instance-of p0, p1, Lxtu;

    if-eqz p0, :cond_0

    const-string p0, "Frozen"

    return-object p0

    :cond_0
    instance-of p0, p1, Lytu;

    if-eqz p0, :cond_1

    const-string p0, "HasPlus"

    return-object p0

    :cond_1
    instance-of p0, p1, Lztu;

    if-eqz p0, :cond_2

    nop

    const p0, 0x16a31fb

    const/16 p0, 0x4e31

    const-string p0, "NoPlus"

    return-object p0

    :cond_2
    instance-of p0, p1, Lauu;

    if-eqz p0, :cond_3

    const-string p0, "Unauthorized"

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()Lz6l;
    .locals 0

    iget-object p0, p0, Lqm9;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6l;

    return-object p0
.end method
