.class public final Lxfj;
.super Ljava/lang/Object;

# interfaces
.implements Lfcz;


# static fields
.field public static final b:Lxfj;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lwmh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfj;

    invoke-direct {v0}, Lxfj;-><init>()V

    sput-object v0, Lxfj;->b:Lxfj;

    const/high16 v0, 0x627a0000

    xor-int/lit8 v0, v0, 0x60

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lxfj;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->a:Lq420;

    const/16 v1, 0x24ad

    nop

    sget-object v1, Lffj;->a:Lffj;

    invoke-static {v0, v1}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object v0

    iget-object v0, v0, Lymh;->d:Lwmh;

    iput-object v0, p0, Lxfj;->a:Lwmh;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x39db720

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0, p1}, Lwmh;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    const/4 p0, 0x2

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0, p1}, Lwmh;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lfcz;
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0, p1}, Lwmh;->g(I)Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xdd8c526

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final getKind()Lw9m;
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x474a

    rsub-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0xf

    sget-object p0, Lc620;->d:Lc620;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6bfc

    add-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x75

    ushr-int/lit8 p0, p0, 0x20

    sget-object p0, Lxfj;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0, p1}, Lwmh;->i(I)Z

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lxfj;->a:Lwmh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x551a

    and-int/lit16 p0, p0, 0x26bd

    const/4 p0, 0x0

    return p0
.end method
