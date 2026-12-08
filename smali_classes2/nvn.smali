.class public final Lnvn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyfq;

.field public final b:Lkhc;


# direct methods
.method public constructor <init>(Lrv8;Lyfq;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnvn;->a:Lyfq;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x61

    new-instance v0, Lkhc;

    iget-object p2, p2, Lyfq;->a:Lqzf;

    invoke-direct {v0, p1, p2}, Lkhc;-><init>(Lrv8;Lqzf;)V

    iput-object v0, p0, Lnvn;->b:Lkhc;

    return-void
.end method
