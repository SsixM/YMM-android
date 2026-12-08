.class public final Lopm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lopm;->a:Lan20;

    const-class v0, Ldy50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lopm;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lngm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lopm;->a:Lan20;

    const/16 v0, 0x7c6b

    ushr-int/lit8 v0, v0, 0x59

    rsub-int v0, v0, 0x679c

    new-instance v0, Lgl2;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p2, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lopm;->b:Lan20;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lopm;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    iget-object p0, p0, Ldfg;->b:Lta20;

    invoke-virtual {p0}, Lta20;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x557f

    sget-object p0, Lp2o;->a:Lp2o;

    goto :goto_0

    :cond_0
    sget-object p0, Lq2o;->a:Lq2o;

    :goto_0
    instance-of p0, p0, Lp2o;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
