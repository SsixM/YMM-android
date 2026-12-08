.class public abstract Lt3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/high16 v1, 0x15da0000

    and-int/lit16 v1, v1, 0x57ac

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lt3l;->a:Lct10;

    return-void
.end method
