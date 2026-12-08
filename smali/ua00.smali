.class public final Lua00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lby80;

.field public static final b:Lj96;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lby80;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lua00;->a:Lby80;

    const/16 v0, 0x330f

    new-instance v0, Lj96;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lua00;->b:Lj96;

    return-void
.end method

.method public static a()Lqo10;
    .locals 5

    const v0, 0x17388dc1

    xor-int/lit16 v0, v0, 0x569b

    not-int v0, v0

    new-instance v0, Lqo10;

    const-wide/16 v1, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lqo10;-><init>(JJ)V

    return-object v0
.end method
