.class public final Ltd90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpd90;


# direct methods
.method public constructor <init>(Ljp10;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x45f70000    # 7904.0f

    or-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0x60

    new-instance v0, Lld90;

    invoke-direct {v0, p1}, Lld90;-><init>(Ljp10;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltd90;->a:Lpd90;

    return-void
.end method

.method public constructor <init>(Lod90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd90;->a:Lpd90;

    return-void
.end method
