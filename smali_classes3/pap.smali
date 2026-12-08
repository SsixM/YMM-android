.class public final Lpap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Lyap;

.field public final c:Lfe6;

.field public final d:Ljlm;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Luny;

.field public final h:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Llp10;

.field public final l:Lmo2;


# direct methods
.method public constructor <init>(Lrpf;Lyap;Lfe6;Ljlm;Lge6;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpap;->a:Lrpf;

    iput-object p2, p0, Lpap;->b:Lyap;

    iput-object p3, p0, Lpap;->c:Lfe6;

    iput-object p4, p0, Lpap;->d:Ljlm;

    iput-object p6, p0, Lpap;->e:Le1s;

    iput-object p7, p0, Lpap;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p8, p0, Lpap;->g:Luny;

    iput-object p9, p0, Lpap;->h:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    iget-object p1, p2, Lyap;->u:Llp10;

    iput-object p1, p0, Lpap;->i:Llp10;

    iget-object p1, p2, Lyap;->s:Lq6x;

    iput-object p1, p0, Lpap;->j:Lq6x;

    iget-object p1, p2, Lyap;->t:Llp10;

    iput-object p1, p0, Lpap;->k:Llp10;

    const/16 p1, 0x3edc

    new-instance p1, Lmo2;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lmo2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpap;->l:Lmo2;

    return-void
.end method
