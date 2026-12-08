.class public final Lp590;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x78d9

    shl-int/lit8 v0, v0, 0x4a

    shr-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lp590;->a:Lwyz;

    return-void
.end method
