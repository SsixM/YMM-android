.class public final Lpm4;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lpm4;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6623

    new-instance v0, Lpm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpm4;->a:Lpm4;

    const-class v0, Lqm4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpm4;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Lqm4;
    .locals 2

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x109c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lrm4;->a:Lrm4;

    return-object v0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    sget-object v0, Lj5x;->c:Lj5x;

    return-object v0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    sget-object v0, Laxe;->c:Laxe;

    return-object v0

    :cond_2
    sget-object v0, Lf2e;->c:Lf2e;

    return-object v0
.end method
