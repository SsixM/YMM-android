.class public final Lpj3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsj3;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x16

    or-int/lit8 v0, v0, 0x14

    new-instance v0, Lsj3;

    invoke-direct {v0, p1}, Lsj3;-><init>(Lqj3;)V

    iput-object v0, p0, Lpj3;->a:Lsj3;

    return-void
.end method
