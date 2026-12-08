.class public final Lep70;
.super Ljava/lang/Object;

# interfaces
.implements Ldp70;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl60;

    const/16 v1, 0x2d69

    and-int/lit8 v1, v1, 0x61

    xor-int/lit8 v1, v1, 0x18

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lep70;->a:Lan20;

    return-void
.end method
