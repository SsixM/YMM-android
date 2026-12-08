.class public final Lvr50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x78

    rsub-int v0, v0, 0x2087

    and-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvr50;->a:Llp10;

    return-void
.end method
