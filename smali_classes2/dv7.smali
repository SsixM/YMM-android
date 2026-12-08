.class public abstract Ldv7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyi7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lyi7;-><init>(I)V

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x68cc

    rsub-int v1, v1, 0x25db

    nop

    const/16 v1, 0x7615

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldv7;->a:Lct10;

    return-void
.end method

.method public static final a()Lct10;
    .locals 1

    const v0, 0x3328c72f

    move v0, v0

    sget-object v0, Ldv7;->a:Lct10;

    return-object v0
.end method
