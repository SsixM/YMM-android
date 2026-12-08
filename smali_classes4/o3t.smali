.class public final Lo3t;
.super Ljava/lang/Object;

# interfaces
.implements Ln3t;


# instance fields
.field public final a:Lgn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgn;

    const/high16 v1, 0x57da0000

    const/4 v1, 0x5

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    iput-object v0, p0, Lo3t;->a:Lgn;

    return-void
.end method
