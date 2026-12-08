.class public final Lpqg;
.super Loh1;


# static fields
.field public static final e:Lpqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpqg;

    const v1, 0x1e9e933f

    and-int/lit8 v1, v1, 0x62

    nop

    and-int/lit8 v1, v1, 0x12

    mul-int/lit16 v1, v1, 0x6a01

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lpqg;->e:Lpqg;

    const-string v0, "getArrayBoolean"

    sput-object v0, Lpqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6fa

    mul-int/lit8 p0, p0, 0x4a

    sget-object p0, Lpqg;->f:Ljava/lang/String;

    return-object p0
.end method
