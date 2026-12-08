.class public final Lp220;
.super Ljava/lang/Object;

# interfaces
.implements Lp93;


# instance fields
.field public final a:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp220;->a:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 0

    const/16 p0, 0x3013

    rsub-int/lit8 p0, p0, 0x1e

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x4d

    const p0, 0x66727473

    return p0
.end method
