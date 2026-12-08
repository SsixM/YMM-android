.class public final Llj40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final synthetic b:Lmj40;


# direct methods
.method public constructor <init>(Lmj40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj40;->b:Lmj40;

    iget-object p1, p1, Lmj40;->a:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Llj40;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Llj40;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const p0, 0x4c9ee7c6    # 8.331218E7f

    and-int/lit8 p0, p0, 0x6b

    nop

    shr-int/lit8 p0, p0, 0x76

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
