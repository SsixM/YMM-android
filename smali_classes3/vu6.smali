.class public final Lvu6;
.super Lwr6;


# static fields
.field public static final f:Lvu6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5c17

    ushr-int/lit8 v0, v0, 0x59

    add-int/lit8 v0, v0, 0x23

    nop

    or-int/lit8 v0, v0, 0x46

    new-instance v0, Lvu6;

    sget-object v1, Lg01;->G:Lg01;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lvu6;->f:Lvu6;

    const-string v0, "setColorGreen"

    sput-object v0, Lvu6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c5f

    mul-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x17

    sget-object p0, Lvu6;->g:Ljava/lang/String;

    return-object p0
.end method
