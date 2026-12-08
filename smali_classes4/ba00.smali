.class public final Lba00;
.super Ljava/lang/Object;

# interfaces
.implements Lh300;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lca00;

.field public final c:Lv6e;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba00;->a:Ljava/lang/String;

    new-instance v0, Lca00;

    invoke-direct {v0, p1}, Lca00;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lba00;->b:Lca00;

    const/16 p1, 0x52d2

    add-int/lit8 p1, p1, 0x7

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lba00;->c:Lv6e;

    const-string p1, ""

    iput-object p1, p0, Lba00;->d:Ljava/lang/String;

    sget-object p0, Lle90;->a:Lle90;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lba00;->c:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lba00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lba00;

    iget-object p0, p0, Lba00;->a:Ljava/lang/String;

    iget-object p1, p1, Lba00;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lba00;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lba00;->b:Lca00;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lba00;->b:Lca00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lba00;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x26e4

    or-int/lit8 v0, v0, 0x12

    const-string v0, "SharedYnisonVideoWaveEntity(videoId="

    const-string v1, ")"

    iget-object p0, p0, Lba00;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
