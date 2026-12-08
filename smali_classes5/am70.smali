.class public final Lam70;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/16 v2, 0x3ce6

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lam70;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lam70;->b:Lo6x;

    return-void
.end method


# virtual methods
.method public final c(Lioe;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfoe;

    return p0
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lam70;->a:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x123c

    rsub-int/lit8 p2, p2, 0x70

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
