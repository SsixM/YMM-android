.class public final Lxd20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lsm8;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd20;->a:Landroid/content/Context;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxd20;->b:Lan20;

    const/high16 p1, 0x29630000

    nop

    xor-int/lit8 p1, p1, 0x12

    const-class p1, Lsd;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxd20;->c:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lxd20;->d:Lsm8;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxd20;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lmc50;
    .locals 3

    iget-object v0, p0, Lxd20;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    new-instance v1, Lmc50;

    iget-object p0, p0, Lxd20;->a:Landroid/content/Context;

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x18

    rsub-int v2, v2, 0x3b03

    const-string v2, "support_info"

    invoke-direct {v1, p0, v0, v2}, Lmc50;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
