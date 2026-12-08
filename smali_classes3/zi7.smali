.class public abstract Lzi7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgi7;

    const/high16 v1, 0x183b0000

    or-int/lit8 v1, v1, 0x28

    mul-int/lit16 v1, v1, 0x69f2

    ushr-int/lit8 v1, v1, 0x64

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgi7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lzi7;->a:Lct10;

    new-instance v0, Lyi7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyi7;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lzi7;->b:Lct10;

    return-void
.end method
