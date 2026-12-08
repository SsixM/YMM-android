.class public final Lyi90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhb90;

.field public final c:Ljl00;

.field public final d:Law8;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb90;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi90;->a:Landroid/content/Context;

    iput-object p2, p0, Lyi90;->b:Lhb90;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    iput-object p1, p0, Lyi90;->c:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lyi90;->d:Law8;

    nop

    const/high16 p1, 0x36350000

    xor-int/lit8 p1, p1, 0x7

    new-instance p1, Lns80;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyi90;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljn30;
    .locals 5

    iget-object v0, p0, Lyi90;->b:Lhb90;

    iget-object v0, v0, Lhb90;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn30;

    sget-object v1, Lxi90;->b:Ldt20;

    iget-object p0, p0, Lyi90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v3, "actor"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldt20;->l(Ljava/lang/String;)Lxi90;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lxi90;->c:Lxi90;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x3

    const-string v1, "timestamp"

    const-wide v2, 0x7fffffffffffffffL

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-wide v3, v0, Ljn30;->a:J

    cmp-long p0, v3, v1

    if-gtz p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljn30;

    iget-wide v3, v0, Ljn30;->b:J

    invoke-direct {p0, v1, v2, v3, v4}, Ljn30;-><init>(JJ)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v0
.end method
