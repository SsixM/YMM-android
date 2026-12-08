.class public final Lrlg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;


# direct methods
.method public constructor <init>(Lslg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x5f

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Lslg;)V

    iput-object v0, p0, Lrlg;->a:Ln73;

    return-void
.end method
