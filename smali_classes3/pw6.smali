.class public final Lpw6;
.super Lwr6;


# static fields
.field public static final f:Lpw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpw6;

    const v1, 0x67e94f61

    shl-int/lit8 v1, v1, 0x69

    xor-int/lit16 v1, v1, 0x3e85

    const v1, 0xcd69b14

    sget-object v1, Lrr6;->f:Lrr6;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lwr6;)V

    sput-object v0, Lpw6;->f:Lpw6;

    const-string v0, "getColorAlpha"

    sput-object v0, Lpw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x67c8

    add-int/lit8 p0, p0, 0xc

    const p0, 0x201e3fb0

    sget-object p0, Lpw6;->g:Ljava/lang/String;

    return-object p0
.end method
