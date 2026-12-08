.class public final Lxur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;


# direct methods
.method public constructor <init>(Lmur;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldro;

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const v0, 0x4bd25a3e    # 2.7571324E7f

    ushr-int/lit8 v0, v0, 0x38

    const/4 v0, 0x4

    const-class v0, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    invoke-virtual {p1, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    iput-object p1, p0, Lxur;->a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    return-void
.end method
