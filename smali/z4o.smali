.class public final Lz4o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x1

    const/high16 v2, 0xf040000

    rsub-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x75

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lz4o;->a:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz4o;->a:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6353

    xor-int/lit8 p1, p1, 0x7a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lpti;)V
    .locals 0

    iget-object p0, p0, Lz4o;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
