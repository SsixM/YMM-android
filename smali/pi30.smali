.class public abstract Lpi30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x72e89521

    ushr-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    new-instance v0, Lz800;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lpi30;->a:Lan20;

    return-void
.end method
