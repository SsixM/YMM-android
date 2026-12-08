.class public final Lzie;
.super Lp360;


# instance fields
.field public final k:Lv6y;


# direct methods
.method public constructor <init>(Lfg9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x1f

    move v0, v0

    xor-int/lit8 v0, v0, 0x7b

    new-instance v0, Lv6y;

    invoke-direct {v0, p1}, Lv6y;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzie;->k:Lv6y;

    return-void
.end method
