.class public final Lqe6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lre6;


# direct methods
.method public constructor <init>(Luko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7e6c0000

    or-int/lit8 v0, v0, 0x7d

    new-instance v0, Lre6;

    invoke-direct {v0, p1}, Lre6;-><init>(Luko;)V

    iput-object v0, p0, Lqe6;->a:Lre6;

    return-void
.end method
