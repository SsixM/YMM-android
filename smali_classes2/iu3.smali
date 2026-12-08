.class public final Liu3;
.super Ljava/lang/Object;

# interfaces
.implements Lw830;


# instance fields
.field public final a:Lvg7;

.field public final b:Lx6o;

.field public final c:Lk6o;


# direct methods
.method public constructor <init>(Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu3;->a:Lvg7;

    new-instance p1, Lx6o;

    invoke-direct {p1}, Lx6o;-><init>()V

    iput-object p1, p0, Liu3;->b:Lx6o;

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x58

    nop

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Liu3;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lm830;Lmh20;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lhu3;

    invoke-direct {v0, p1}, Lhu3;-><init>(Lm830;)V

    new-instance p1, Liy;

    const/4 v1, 0x0

    const v2, 0x2a373474

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x15

    const/16 v2, 0xd

    invoke-direct {p1, p0, v0, v1, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Ls6o;->a:Ls6o;

    iget-object p0, p0, Liu3;->b:Lx6o;

    invoke-virtual {p0, v0, p1, p2}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const/16 p2, 0x5ab3

    add-int/lit8 p2, p2, 0x33

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Liu3;->c:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lhu3;

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lgu3;

    invoke-direct {v0, p0, p1, p3, v2}, Lgu3;-><init>(Liu3;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    iget-object v2, v1, Lhu3;->a:Lm830;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Liu3;->a:Lvg7;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v3, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lgu3;

    invoke-direct {p2, p0, v3, p3, v6}, Lgu3;-><init>(Liu3;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method
