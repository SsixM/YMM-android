.class public final Lcv7;
.super Ljava/lang/Object;

# interfaces
.implements Lbv7;
.implements Llzp;
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final b:Lsbl;


# instance fields
.field public final a:Lgk7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsbl;

    const/4 v1, 0x4

    nop

    or-int/lit8 v1, v1, 0x52

    move v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lcv7;->b:Lsbl;

    return-void
.end method

.method public constructor <init>(Lgk7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv7;->a:Lgk7;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcv7;->a:Lgk7;

    invoke-virtual {p0}, Lgk7;->J()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 0

    const/16 p0, 0x60d7

    sget-object p0, Lcv7;->b:Lsbl;

    return-object p0
.end method

.method public final bridge minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
