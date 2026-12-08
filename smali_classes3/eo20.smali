.class public final Leo20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwn20;

.field public final b:Lqzf;

.field public final c:Looy;


# direct methods
.method public constructor <init>(Lwn20;Lqzf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo20;->a:Lwn20;

    iput-object p2, p0, Leo20;->b:Lqzf;

    const/16 p1, 0x1f73

    new-instance p1, Looy;

    invoke-direct {p1}, Looy;-><init>()V

    iput-object p1, p0, Leo20;->c:Looy;

    return-void
.end method
