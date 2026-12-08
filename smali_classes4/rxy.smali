.class public final Lrxy;
.super Ltxy;


# instance fields
.field public final b:Lhp50;


# direct methods
.method public constructor <init>(Lhp50;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x28

    sget-object v0, Lpxy;->a:Lpxy;

    invoke-direct {p0, v0}, Ltxy;-><init>(Lpxy;)V

    iput-object p1, p0, Lrxy;->b:Lhp50;

    return-void
.end method
