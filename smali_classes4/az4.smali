.class public abstract Laz4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzy4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x64720000

    rsub-int/lit8 v0, v0, 0x50

    new-instance v0, Lzy4;

    sget-object v1, Lhsd;->b:Lgsd;

    const/16 v1, 0xf

    sget-object v2, Losd;->f:Losd;

    invoke-static {v1, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lzy4;-><init>(J)V

    sput-object v0, Laz4;->a:Lzy4;

    return-void
.end method

.method public static final a()Lzy4;
    .locals 1

    const/16 v0, 0xa31

    not-int v0, v0

    sget-object v0, Laz4;->a:Lzy4;

    return-object v0
.end method
