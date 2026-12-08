.class public final Lhh60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li160;


# direct methods
.method public constructor <init>(Ldi60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1a860000

    or-int/lit16 v0, v0, 0x28ac

    rsub-int/lit8 v0, v0, 0x44

    new-instance v0, Li160;

    invoke-direct {v0, p1}, Li160;-><init>(Ldi60;)V

    iput-object v0, p0, Lhh60;->a:Li160;

    return-void
.end method
