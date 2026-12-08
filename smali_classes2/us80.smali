.class public final Lus80;
.super Lxs80;


# instance fields
.field public final a:Lmrk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5f85

    mul-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x60

    new-instance v0, Ljrk;

    invoke-direct {v0}, Ljrk;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lus80;->a:Lmrk;

    return-void
.end method
