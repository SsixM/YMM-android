.class public final Lm170;
.super Ljava/lang/Object;

# interfaces
.implements Ll170;


# instance fields
.field public final a:Lan20;

.field public final b:Lv1x;

.field public final c:Lu0e;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhzr;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lm170;->a:Lan20;

    new-instance v1, Lv1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lm170;->b:Lv1x;

    new-instance v1, Lu0e;

    const-class v3, Lu7s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7s;

    const/4 v4, 0x0

    ushr-int/lit8 v4, v4, 0x19

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v1, v3, v4}, Lu0e;-><init>(Lu7s;Landroid/content/Context;)V

    iput-object v1, p0, Lm170;->c:Lu0e;

    const-class v1, Ldfg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lm170;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lm170;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    iget-object p0, p0, Ldfg;->b:Lta20;

    invoke-virtual {p0}, Lta20;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa89

    const/16 p0, 0x7c

    sget-object p0, Lp2o;->a:Lp2o;

    goto :goto_0

    :cond_0
    sget-object p0, Lq2o;->a:Lq2o;

    :goto_0
    instance-of p0, p0, Lp2o;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
