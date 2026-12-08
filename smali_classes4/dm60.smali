.class public abstract Ldm60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4c1bb468    # 4.0817056E7f

    or-int/lit16 v0, v0, 0x77f

    new-instance v0, Lxl60;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldm60;->a:Lct10;

    return-void
.end method
