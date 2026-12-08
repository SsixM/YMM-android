.class public final Lb55;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lds0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x26

    new-instance v0, Lds0;

    invoke-direct {v0}, Lds0;-><init>()V

    iput-object v0, p0, Lb55;->a:Lds0;

    return-void
.end method
