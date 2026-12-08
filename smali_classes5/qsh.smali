.class public final Lqsh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x62580278

    xor-int/lit16 v0, v0, 0x2622

    xor-int/lit8 v0, v0, 0x1c

    move v0, v0

    const v0, 0x69e6d270

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqsh;->a:Ljava/util/ArrayList;

    return-void
.end method
