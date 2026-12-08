.class public final Lu800;
.super Lw800;


# instance fields
.field public final i:Lm940;

.field public final j:Llc40;

.field public final k:Lru/yandex/music/data/audio/Track;

.field public final l:Lru/yandex/music/data/audio/CompositeTrackId;


# direct methods
.method public constructor <init>(Lm940;Llc40;Lkef;Lzsw;ILjava/lang/Long;Lru/yandex/music/data/audio/Track;Lu800;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Llc40;->a:Lvk0;

    iget-object v7, p1, Lm940;->a:Lva40;

    iget-object v1, v7, Lva40;->a:Ljava/lang/String;

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x48

    nop

    sget-object v2, Lwe90;->a:Lwe90;

    iget-object v3, v7, Lva40;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p3}, Ly800;->a(Lvk0;Ljava/lang/String;Lwe90;Ljava/lang/String;Lkef;)Lxe90;

    move-result-object v1

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lw800;-><init>(Lxe90;Lkef;Lzsw;ILjava/lang/Long;Lu800;)V

    iput-object p1, p0, Lu800;->i:Lm940;

    iput-object p2, p0, Lu800;->j:Llc40;

    move-object v1, p7

    iput-object v1, p0, Lu800;->k:Lru/yandex/music/data/audio/Track;

    iget-object v1, v7, Lva40;->a:Ljava/lang/String;

    const/16 v2, 0x3a

    invoke-static {v2, v1, v1}, Lkotlin/text/StringsKt;->s0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v7, Lva40;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lu800;->k:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu800;

    if-eqz v0, :cond_0

    check-cast p1, Lu800;

    invoke-virtual {p1}, Lw800;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lw800;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x4db0000

    nop

    or-int/lit8 p0, p0, 0x51

    add-int/lit16 p0, p0, 0x65ba

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lw800;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
