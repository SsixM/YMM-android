.class public abstract Ljxy;
.super Ltxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x76a0000

    or-int/lit8 v0, v0, 0x2f

    sget-object v0, Lpxy;->a:Lpxy;

    invoke-direct {p0, v0}, Ltxy;-><init>(Lpxy;)V

    return-void
.end method
