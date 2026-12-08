.class public final Lpm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final a:Lwk10;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lwk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpm;->a:Lwk10;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lpm;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lpm;->a:Lwk10;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
