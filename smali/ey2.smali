.class public final Ley2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ld000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x0

    nop

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ley2;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lay2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lay2;

    iget v1, v0, Lay2;->l:I

    const/high16 v2, 0x27060000

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x1c35

    not-int v2, v2

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay2;

    invoke-direct {v0, p0, p2}, Lay2;-><init>(Ley2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lay2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lay2;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ley2;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->a:Lh740;

    iput v3, v0, Lay2;->l:I

    invoke-virtual {p0, p1, v0}, Lh740;->e(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lfek;->a:Lfek;

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
