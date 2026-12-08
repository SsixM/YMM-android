.class public final Lio/appmetrica/analytics/egress/impl/g;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xd23

    shl-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/egress/impl/g;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/egress/impl/g;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lio/appmetrica/analytics/egress/impl/g;->a:Z

    return p0
.end method
