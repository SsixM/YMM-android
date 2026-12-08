.class public final Lxrg;
.super Lxh1;


# static fields
.field public static final d:Lxrg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd17

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x6

    new-instance v0, Lxrg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lxrg;->d:Lxrg;

    const-string v0, "getColorFromDict"

    sput-object v0, Lxrg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6dd2

    rsub-int/lit8 p0, p0, 0x7a

    sget-object p0, Lxrg;->e:Ljava/lang/String;

    return-object p0
.end method
