.class public abstract Lv270;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl60;

    const v1, 0x36d39ea0

    rsub-int/lit8 v1, v1, 0x13

    shr-int/lit8 v1, v1, 0x2

    add-int/lit16 v1, v1, 0x4d20

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lv270;->a:Lct10;

    return-void
.end method
