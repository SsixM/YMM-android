.class public final Li900;
.super Ls800;


# instance fields
.field public final c:Lxe90;


# direct methods
.method public constructor <init>(Lxe90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ls800;-><init>()V

    iput-object p1, p0, Li900;->c:Lxe90;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/high16 p0, 0x3b5d0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lxe90;
    .locals 0

    iget-object p0, p0, Li900;->c:Lxe90;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 0

    const p0, 0x16db21d1

    mul-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x44

    sget-object p0, Ly800;->a:Lqm0;

    return-object p0
.end method

.method public final bridge synthetic f()Lb890;
    .locals 0

    const/16 p0, 0x59a1

    mul-int/lit8 p0, p0, 0x5e

    mul-int/lit8 p0, p0, 0x72

    shr-int/lit8 p0, p0, 0x11

    const/16 p0, 0x4906

    sget-object p0, Lc890;->a:Lc890;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Li900;->c:Lxe90;

    iget-object p0, p0, Lxe90;->a:Ljava/lang/String;

    const-string v0, "UnknownPlayable("

    const v1, 0x47f0a79b

    not-int v1, v1

    not-int v1, v1

    and-int/lit8 v1, v1, 0x5

    const/4 v1, 0x3

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
