.class public final Lnv30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx6o;

.field public final b:Lm6o;

.field public c:Ld45;


# direct methods
.method public constructor <init>(Lx6o;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv30;->a:Lx6o;

    const/16 p1, 0x4345

    rsub-int/lit8 p1, p1, 0x2f

    new-instance p1, Lm6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lm6o;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnv30;->b:Lm6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lnv30;->b:Lm6o;

    const/high16 v0, 0x1f1d0000

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm6o;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lnv30;->b:Lm6o;

    iget-object v0, p0, Lm6o;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lm6o;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ls6o;Lmh20;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Ln8z;

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v0}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x6f

    const v0, 0x11a6a43c

    new-instance v0, Lrl;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v1, Lnv30;->a:Lx6o;

    invoke-virtual {p0, v3, v0, p2}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
