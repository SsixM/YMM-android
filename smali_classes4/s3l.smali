.class public abstract Ls3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x40d738ad

    nop

    and-int/lit16 v0, v0, 0x2046

    xor-int/lit16 v0, v0, 0x7060

    new-instance v0, Lmnk;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ls3l;->a:Lct10;

    return-void
.end method
