.class public final Lykq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltxf;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ltxf;Ljava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykq;->a:Ltxf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    nop

    rsub-int v1, v1, 0x415e

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lav00;

    iget-object v3, v2, Lav00;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    iget-object v2, v2, Lav00;->c:Li16;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lykq;->b:Ljava/util/ArrayList;

    return-void
.end method
