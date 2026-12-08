.class public abstract Lhwk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    const v1, 0x42353240

    neg-int v1, v1

    const/high16 v1, 0x406a0000    # 3.65625f

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhwk;->a:Lvv7;

    return-void
.end method
