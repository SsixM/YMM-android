.class public final synthetic Lhg20;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final synthetic a:Lwk10;

.field public final synthetic b:Lhzx;

.field public final synthetic c:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lwk10;Lhzx;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg20;->a:Lwk10;

    iput-object p2, p0, Lhg20;->b:Lhzx;

    iput-object p3, p0, Lhg20;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lhg20;->a:Lwk10;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lhg20;->b:Lhzx;

    iget-object v2, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x72

    shr-int/lit8 v3, v3, 0x3

    new-instance v3, Ll820;

    iget-object p0, p0, Lhg20;->c:Ljava/util/LinkedHashSet;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p0, v1, v4}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v1, v1, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
