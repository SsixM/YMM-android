.class public final Lupu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lvpu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x7

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7a

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lvpu;)V

    iput-object v0, p0, Lupu;->a:Lza0;

    return-void
.end method
