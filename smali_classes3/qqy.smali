.class public final Lqqy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lopy;

.field public final b:Lrv8;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lopy;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqy;->a:Lopy;

    iput-object p2, p0, Lqqy;->b:Lrv8;

    return-void
.end method
