.class public abstract Lop4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lnp4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfz3;

    const v1, 0x1051b973

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfz3;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lop4;->a:Lvv7;

    new-instance v0, Lnp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop4;->b:Lnp4;

    return-void
.end method

.method public static final a()Lvv7;
    .locals 1

    const v0, 0x7954307f

    sget-object v0, Lop4;->a:Lvv7;

    return-object v0
.end method
