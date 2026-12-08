.class public final Lio/appmetrica/analytics/impl/ur;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldTryNextHost(I)Z
    .locals 1

    const/16 p0, 0x190

    nop

    const v0, 0x11562535

    rsub-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
