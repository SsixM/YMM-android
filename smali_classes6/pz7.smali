.class public final Lpz7;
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

    iput-object p1, p0, Lpz7;->a:Lan20;

    const/high16 p1, 0xb0e0000

    ushr-int/lit8 p1, p1, 0x30

    const-class p1, Ldz7;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->b:Lan20;

    const-class p1, Lfro;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->c:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Li010;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->a:Lan20;

    const-class p1, Lj8i;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->b:Lan20;

    new-instance p1, Leh00;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Leh00;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->c:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lp54;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpz7;->a:Lan20;

    new-instance v0, Ltfs;

    const/4 v2, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Ltfs;-><init>(Lp54;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpz7;->b:Lan20;

    const-class v0, Le1s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpz7;->c:Lan20;

    return-void
.end method


# virtual methods
.method public a()Lfro;
    .locals 0

    iget-object p0, p0, Lpz7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    return-object p0
.end method
