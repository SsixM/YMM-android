.class public final Lpdo;
.super Leeo;


# static fields
.field public static final a:Lpdo;

.field private static final serialVersionUID:J = -0x72d8937e719b999L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    xor-int/lit8 v0, v0, 0x53

    const/4 v0, 0x6

    new-instance v0, Lpdo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpdo;->a:Lpdo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp1j;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    const/16 p0, 0x31d9

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x8

    or-int/lit16 p0, p0, 0x359f

    const p0, 0x22a3475

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x3934156f

    rsub-int/lit8 p0, p0, 0x56

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4156

    shr-int/lit8 p0, p0, 0x15

    const p0, 0x68e373c1

    const-string p0, "NOP"

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0xd41

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
