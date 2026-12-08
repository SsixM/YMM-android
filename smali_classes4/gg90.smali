.class public final Lgg90;
.super Llg90;


# instance fields
.field public final f:Lda00;


# direct methods
.method public constructor <init>(Lt790;Lif90;Lda00;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Llg90;-><init>(Lt790;Ld900;)V

    iput-object p3, p0, Lgg90;->f:Lda00;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 10

    iget-object v0, p0, Lgg90;->f:Lda00;

    iget-object v0, v0, Lda00;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa00;

    iget-object v0, v0, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v1

    const/16 v2, 0x544c

    xor-int/lit16 v2, v2, 0x7bf9

    neg-int v2, v2

    new-instance v2, Ltf90;

    iget-wide v5, v0, Lru/yandex/music/data/audio/VideoClip;->f:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    move v7, p1

    invoke-direct/range {v2 .. v9}, Ltf90;-><init>(JJIJ)V

    iget-object p0, v1, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
