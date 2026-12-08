.class public final Lyp9;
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
        "Lyp9;",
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
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x1e

    sget-object v0, Lox40;->b:Lox40;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lyp9;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lbp10;
    .locals 0

    iget-object p0, p0, Lyp9;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp10;

    return-object p0
.end method

.method public final b(Lbp10;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lyp9;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbp10;

    instance-of v3, v2, Lw5x;

    if-nez v3, :cond_5

    const/16 v3, 0x5e65

    sget-object v3, Lox40;->b:Lox40;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lgl9;

    if-eqz v3, :cond_2

    iget v3, p1, Lbp10;->a:I

    move-object v4, v2

    check-cast v4, Lgl9;

    iget v4, v4, Lbp10;->a:I

    if-le v3, v4, :cond_6

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ltrf;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, v2, Lo4p;

    if-eqz p0, :cond_4

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    :goto_0
    move-object v2, p1

    :cond_6
    :goto_1
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
