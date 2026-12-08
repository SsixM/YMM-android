.class public final Lcwg;
.super Lui1;


# static fields
.field public static final e:Lcwg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcwg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lcwg;->e:Lcwg;

    const v0, 0x7465e53b

    xor-int/lit8 v0, v0, 0x34

    and-int/lit16 v0, v0, 0x53fd

    const/16 v0, 0x79ae

    const-string v0, "getOptUrlFromArray"

    sput-object v0, Lcwg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2cd2

    xor-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x56f8

    nop

    sget-object p0, Lcwg;->f:Ljava/lang/String;

    return-object p0
.end method
