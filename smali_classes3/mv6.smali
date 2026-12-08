.class public final Lmv6;
.super Lwr6;


# static fields
.field public static final f:Lmv6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmv6;

    const v1, 0x3128a9d8

    or-int/lit16 v1, v1, 0x65e3

    move v1, v1

    or-int/lit8 v1, v1, 0x30

    const/16 v1, 0x7d13

    sget-object v1, Lg01;->H:Lg01;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lmv6;->f:Lmv6;

    const-string v0, "setColorRed"

    sput-object v0, Lmv6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x694b083d

    ushr-int/lit8 p0, p0, 0x2e

    add-int/lit8 p0, p0, 0x26

    const/high16 p0, 0x74d40000

    sget-object p0, Lmv6;->g:Ljava/lang/String;

    return-object p0
.end method
