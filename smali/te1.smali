.class public final Lte1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lum;

.field public final b:Lk2p;


# direct methods
.method public constructor <init>(Lmbm;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lum;

    invoke-direct {v0}, Lum;-><init>()V

    iput-object v0, p0, Lte1;->a:Lum;

    new-instance v0, Lk2p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lag40;

    invoke-direct {v1, v0}, Lag40;-><init>(Lk2p;)V

    iput-object v1, v0, Lk2p;->c:Ljava/lang/Object;

    iput-object p1, v0, Lk2p;->b:Ljava/lang/Object;

    const/16 p1, 0x6a16

    new-instance p1, Lzf40;

    invoke-direct {p1}, Lzf40;-><init>()V

    iput-object p1, v0, Lk2p;->a:Ljava/lang/Object;

    iput-object v0, p0, Lte1;->b:Lk2p;

    return-void
.end method
