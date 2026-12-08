.class public abstract Lf6k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    rsub-int v0, v0, 0x398

    nop

    or-int/lit8 v0, v0, 0x2a

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Lsri;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lsri;-><init>(J)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lf6k;->a:Lyi10;

    return-void
.end method
