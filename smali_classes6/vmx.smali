.class public final Lvmx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljnx;

.field public final b:Ljava/lang/Object;

.field public final c:Lapv;


# direct methods
.method public constructor <init>(Ljnx;Ljava/lang/Object;Lapv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmx;->a:Ljnx;

    iput-object p2, p0, Lvmx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvmx;->c:Lapv;

    return-void
.end method
