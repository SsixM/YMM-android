.class public final Lvl20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg10;


# direct methods
.method public constructor <init>(Lwl20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6c88

    rsub-int/lit8 v0, v0, 0x31

    rsub-int/lit8 v0, v0, 0x79

    move v0, v0

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvl20;->a:Lyg10;

    return-void
.end method
