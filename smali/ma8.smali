.class public final Lma8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lna8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x96f7c9e

    ushr-int/lit8 v0, v0, 0x4b

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lna8;)V

    iput-object v0, p0, Lma8;->a:Lza0;

    return-void
.end method
