.class public abstract Lvyk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const v1, 0x20aaf846

    move v1, v1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvyk;->a:Lct10;

    new-instance v0, Lmnk;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvyk;->b:Lct10;

    return-void
.end method
