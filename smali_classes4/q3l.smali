.class public abstract Lq3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x7a

    shl-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v1, v1, 0x27

    const v1, 0x1261a85e

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lq3l;->a:Lct10;

    return-void
.end method
