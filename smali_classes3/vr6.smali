.class public final Lvr6;
.super Lwr6;


# static fields
.field public static final f:Lvr6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x586d

    new-instance v0, Lvr6;

    sget-object v1, Lg01;->F:Lg01;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lvr6;->f:Lvr6;

    const-string v0, "setColorBlue"

    sput-object v0, Lvr6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x3d4c0081

    xor-int/lit8 p0, p0, 0x55

    nop

    shl-int/lit8 p0, p0, 0x2e

    shl-int/lit8 p0, p0, 0x20

    const p0, 0x4867a58b

    sget-object p0, Lvr6;->g:Ljava/lang/String;

    return-object p0
.end method
