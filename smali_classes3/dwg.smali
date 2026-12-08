.class public final Ldwg;
.super Lxh1;


# static fields
.field public static final d:Ldwg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x149ec930

    mul-int/lit8 v0, v0, 0x29

    or-int/lit16 v0, v0, 0x16d0

    shr-int/lit8 v0, v0, 0x1f

    new-instance v0, Ldwg;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ldwg;->d:Ldwg;

    const-string v0, "getOptUrlFromDict"

    sput-object v0, Ldwg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa17

    sget-object p0, Ldwg;->e:Ljava/lang/String;

    return-object p0
.end method
