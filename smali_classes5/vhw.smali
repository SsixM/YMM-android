.class public final Lvhw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt1w;

.field public final b:Ljava/lang/String;

.field public final c:Lzhw;

.field public final d:Lzfw;

.field public final e:Lwk10;


# direct methods
.method public constructor <init>(Lt1w;Ljava/lang/String;Lzhw;Lzfw;Lwk10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhw;->a:Lt1w;

    iput-object p2, p0, Lvhw;->b:Ljava/lang/String;

    iput-object p3, p0, Lvhw;->c:Lzhw;

    iput-object p4, p0, Lvhw;->d:Lzfw;

    iput-object p5, p0, Lvhw;->e:Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Leqt;Lt1w;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvhw;->d:Lzfw;

    iget-object v1, v0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lzfw;->u:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Loqt;

    if-nez v0, :cond_0

    iget-object p1, p1, Leqt;->a:Ljava/lang/String;

    iget-object v0, p0, Lvhw;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvhw;->a:Lt1w;

    if-ne p0, p2, :cond_0

    const/16 p0, 0x1cd6

    rsub-int p0, p0, 0x368a

    rsub-int p0, p0, 0x5da8

    nop

    xor-int/lit16 p0, p0, 0x38e6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 11

    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lvhw;

    const-string v4, "releaseAccountObservation"

    const-string v5, "releaseAccountObservation()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Ljfw;

    const/4 v9, 0x0

    const/4 v10, 0x4

    shl-int/lit8 v10, v10, 0x1

    const/4 v10, 0x4

    const/4 v4, 0x0

    iget-object v5, v2, Lvhw;->d:Lzfw;

    const-class v6, Lzfw;

    const-string v7, "release"

    const-string v8, "release()V"

    invoke-direct/range {v3 .. v10}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Luhw;

    const/4 v1, 0x1

    invoke-direct {p0, v2, v1}, Luhw;-><init>(Lvhw;I)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/jvm/functions/Function0;

    aput-object v0, v2, v4

    aput-object v3, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lgns;->B(Ljava/lang/Iterable;)V

    return-void
.end method
