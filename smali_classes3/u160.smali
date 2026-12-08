.class public final Lu160;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc64;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5b3e

    rsub-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    nop

    rsub-int v0, v0, 0x6779

    new-instance v0, Lc64;

    sget-object v1, Laqb;->b:Laqb;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc64;-><init>(Lqpb;Laqb;)V

    iput-object v0, p0, Lu160;->a:Lc64;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu160;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lqpb;Laqb;)V
    .locals 3

    iget-object v0, p0, Lu160;->a:Lc64;

    iget-object v0, v0, Lc64;->a:Laqb;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu160;->a:Lc64;

    iget-object v0, v0, Lc64;->b:Lqpb;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lc64;

    invoke-direct {v0, p1, p2}, Lc64;-><init>(Lqpb;Laqb;)V

    iput-object v0, p0, Lu160;->a:Lc64;

    iget-object p1, p0, Lu160;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v0, 0x3089

    not-int v0, v0

    move v0, v0

    mul-int/lit16 v0, v0, 0x4e8c

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lu160;->a:Lc64;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
