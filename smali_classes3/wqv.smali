.class public final Lwqv;
.super Ljava/lang/Object;

# interfaces
.implements Lu17;


# static fields
.field public static final a:Lwqv;

.field public static final b:Llp10;

.field public static final c:Llp10;

.field public static final d:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwqv;->a:Lwqv;

    sget-object v0, Lh46;->d:Lh46;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lwqv;->b:Llp10;

    sget-object v0, Le56;->a:Le56;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lwqv;->c:Llp10;

    const/16 v0, 0x5bc0

    const/16 v0, 0x32b8

    sget-object v0, Lfek;->b:Lfek;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lwqv;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    const/16 p0, 0x4cb9

    shr-int/lit8 p0, p0, 0x1f

    and-int/lit8 p0, p0, 0x6

    nop

    sget-object p0, Lwqv;->c:Llp10;

    return-object p0
.end method

.method public final c()Ljp10;
    .locals 0

    const/16 p0, 0x10fd

    and-int/lit8 p0, p0, 0x5f

    sget-object p0, Lwqv;->d:Llp10;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const p0, 0x5cdb2459

    and-int/lit16 p0, p0, 0x2dfd

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final h(Z)V
    .locals 0

    return-void
.end method

.method public final i()Ljp10;
    .locals 0

    const/16 p0, 0x4dc5

    xor-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x3d

    const/16 p0, 0x1658

    sget-object p0, Lwqv;->b:Llp10;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x63

    xor-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    return p0
.end method
