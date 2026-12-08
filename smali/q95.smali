.class public final Lq95;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt95;

.field public final b:Lza0;


# direct methods
.method public constructor <init>(Lt95;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq95;->a:Lt95;

    const v0, 0x4dcf1021    # 4.342426E8f

    xor-int/lit8 v0, v0, 0xd

    and-int/lit8 v0, v0, 0x1e

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lt95;)V

    iput-object v0, p0, Lq95;->b:Lza0;

    return-void
.end method
