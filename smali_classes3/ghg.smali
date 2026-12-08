.class public final Lghg;
.super Lid9;


# instance fields
.field public final a:Lsme;

.field public final b:Lsme;


# direct methods
.method public constructor <init>(Lsme;Lsme;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghg;->a:Lsme;

    iput-object p2, p0, Lghg;->b:Lsme;

    return-void
.end method
