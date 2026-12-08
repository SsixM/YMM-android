.class public final Lzm40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Licz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5c116eb7

    neg-int v0, v0

    not-int v0, v0

    const/16 v0, 0x5a0e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzm40;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lzm40;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lzm40;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 v0, 0x39780000

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
