.class public final Lfj00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfj00;",
        "T",
        "",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lrv8;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Ltq4;

.field public final d:Lyi2;


# direct methods
.method public constructor <init>(Lrv8;Ln61;Lod;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj00;->a:Lrv8;

    iput-object p4, p0, Lfj00;->b:Lkotlin/jvm/functions/Function2;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p4}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p4

    iput-object p4, p0, Lfj00;->c:Ltq4;

    new-instance p4, Lyi2;

    invoke-direct {p4}, Lyi2;-><init>()V

    iput-object p4, p0, Lfj00;->d:Lyi2;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/16 p4, 0x71fa

    shl-int/lit8 p4, p4, 0x7b

    sget-object p4, Lj96;->u:Lj96;

    invoke-interface {p1, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_0

    new-instance p4, Ljgt;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p2, p0, p3}, Ljgt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_0
    return-void
.end method
