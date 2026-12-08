.class public final Lm9i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc13

    xor-int/lit16 v0, v0, 0x5bb2

    shr-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm9i;->a:Ljava/util/HashMap;

    return-void
.end method
