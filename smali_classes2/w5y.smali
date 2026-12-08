.class public abstract Lw5y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lh5y;

.field public static final c:Lh5y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr9x;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lr9x;-><init>(I)V

    nop

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x16

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lw5y;->a:Lct10;

    new-instance v0, Lh5y;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Lh5y;-><init>(FFFF)V

    sput-object v0, Lw5y;->b:Lh5y;

    new-instance v0, Lh5y;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Lh5y;-><init>(FFFF)V

    sput-object v0, Lw5y;->c:Lh5y;

    return-void
.end method
