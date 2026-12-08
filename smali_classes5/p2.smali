.class public final Lp2;
.super Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:Lo3g;


# direct methods
.method public constructor <init>(Lo3g;)V
    .locals 1

    const/16 v0, 0x20a9

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x7e

    const-string v0, "Flow was aborted, no more elements needed"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp2;->a:Lo3g;

    return-void
.end method
