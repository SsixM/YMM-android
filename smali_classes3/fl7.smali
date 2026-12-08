.class public final Lfl7;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x251d

    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfl7;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lp3b;)V
    .locals 1

    iget-boolean v0, p0, Lfl7;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0x7ede

    const/16 v0, 0x4abe

    sget-object v0, Lp3b;->a0:Lm3b;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lfl7;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "close() method was called"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lfl7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lp3b;

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x4

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x74

    xor-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfl7;->b:Z

    return-void
.end method
