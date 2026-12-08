.class public abstract Lazl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr9z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr9z;

    const/4 v1, 0x4

    const/16 v1, 0x17b4

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Lr9z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lazl;->a:Lr9z;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v0, 0xc3e

    mul-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)Lyqn;
    .locals 1

    invoke-static {}, Lazl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x69b3

    or-int/lit16 v0, v0, 0x7407

    or-int/lit8 v0, v0, 0x5f

    new-instance v0, Lxyl;

    invoke-direct {v0, p0, p1, p2}, Lxyl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)V

    return-object v0

    :cond_0
    sget-object p0, Lvqn;->a:Lvqn;

    return-object p0
.end method
