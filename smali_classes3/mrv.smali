.class public final Lmrv;
.super Ljava/lang/Object;

# interfaces
.implements Ly510;


# static fields
.field public static final a:Lmrv;

.field public static final b:Lxqv;

.field public static final c:Llp10;

.field public static final d:Llp10;

.field public static final e:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmrv;->a:Lmrv;

    sget-object v0, Lxqv;->a:Lxqv;

    sput-object v0, Lmrv;->b:Lxqv;

    const/4 v0, 0x4

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lmrv;->c:Llp10;

    sget-object v0, Lmfk;->a:Lmfk;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lmrv;->d:Llp10;

    sget-object v0, Lq940;->a:Lq940;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lmrv;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    const/16 p0, 0x65b7

    xor-int/lit8 p0, p0, 0x13

    const/16 p0, 0x2853

    nop

    sget-object p0, Lmrv;->c:Llp10;

    return-object p0
.end method

.method public final b()Lo57;
    .locals 0

    const/16 p0, 0x541b

    and-int/lit8 p0, p0, 0x70

    and-int/lit8 p0, p0, 0x2f

    ushr-int/lit8 p0, p0, 0x1f

    const p0, 0x4bcfc8dc    # 2.7234744E7f

    sget-object p0, Lmrv;->b:Lxqv;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    const/16 p0, 0x4afd

    rsub-int/lit8 p0, p0, 0xf

    add-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x54

    sget-object p0, Lmrv;->d:Llp10;

    return-object p0
.end method

.method public final d()Ljp10;
    .locals 0

    const p0, 0xb74b615

    ushr-int/lit8 p0, p0, 0x14

    const/16 p0, 0x61fd

    sget-object p0, Lmrv;->e:Llp10;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method
