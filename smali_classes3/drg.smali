.class public final Ldrg;
.super Lui1;


# static fields
.field public static final e:Ldrg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldrg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Ldrg;->e:Ldrg;

    nop

    const v0, 0x1451ee3f

    ushr-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    const-string v0, "getArrayOptUrl"

    sput-object v0, Ldrg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a01

    and-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x30

    sget-object p0, Ldrg;->f:Ljava/lang/String;

    return-object p0
.end method
