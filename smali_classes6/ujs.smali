.class public final Lujs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x536cae8f

    mul-int/lit16 v0, v0, 0x6a09

    move v0, v0

    new-instance v0, Lths;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lths;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lujs;->a:Lan20;

    return-void
.end method
