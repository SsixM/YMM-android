.class public final Lwdq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb7o;

.field public final b:Lydq;


# direct methods
.method public constructor <init>(Lxfq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lwdq;->a:Lb7o;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x2f

    new-instance v0, Lydq;

    invoke-direct {v0, p1}, Lydq;-><init>(Lxfq;)V

    iput-object v0, p0, Lwdq;->b:Lydq;

    return-void
.end method
