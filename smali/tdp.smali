.class public final Ltdp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltda;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltdp;->a:Lan20;

    const-class p0, Lvdp;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object p1, Lbra;->b:Lbra;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x3e38

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Ltdp;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "key.allowed"

    const/high16 v1, 0x3e790000

    const/high16 v1, 0x467f0000    # 16320.0f

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
