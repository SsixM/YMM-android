.class public final Lvav;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x2bf7

    xor-int/lit8 v0, v0, 0x73

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvav;->a:Ljava/util/ArrayList;

    return-void
.end method
