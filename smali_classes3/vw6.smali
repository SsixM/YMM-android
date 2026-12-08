.class public final Lvw6;
.super Lwr6;


# static fields
.field public static final f:Lvw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6a0927af

    or-int/lit16 v0, v0, 0x39c9

    new-instance v0, Lvw6;

    sget-object v1, Llv6;->f:Llv6;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lwr6;)V

    sput-object v0, Lvw6;->f:Lvw6;

    const-string v0, "getColorRed"

    sput-object v0, Lvw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4b927f92    # 1.9201828E7f

    or-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x57

    sget-object p0, Lvw6;->g:Ljava/lang/String;

    return-object p0
.end method
