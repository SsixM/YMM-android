.class public final synthetic Lgqk;
.super Ljava/lang/Object;

# interfaces
.implements Ltqk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luqk;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luqk;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgqk;->a:I

    iput-object p1, p0, Lgqk;->b:Luqk;

    iput-object p2, p0, Lgqk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpy80;)V
    .locals 6

    iget v0, p0, Lgqk;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgqk;->b:Luqk;

    iget-object p0, p0, Lgqk;->c:Ljava/lang/Object;

    check-cast p0, Ltnx;

    iget-object v2, v0, Luqk;->a:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, Luqk;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "repeatMode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "applyRepeatMode"

    invoke-interface {v2, v0, v4, v3, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p0}, Lpy80;->h(Ltnx;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgqk;->b:Luqk;

    iget-object p0, p0, Lgqk;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v2, v0, Luqk;->t:Ltim;

    const-string v3, "detachEngine"

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Luqk;->d(Ltim;)Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v0, Luqk;->a:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_1

    iget-object v0, v0, Luqk;->l:Ljava/lang/String;

    const-string v5, "Postponed prepare"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v4, v0, v3, v5, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v2, p0}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Luqk;->t:Ltim;

    if-eqz v2, :cond_4

    iget-object v2, v2, Ltim;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v0, Luqk;->a:Lrks;

    const/high16 v5, 0x7ba50000

    shl-int/lit8 v5, v5, 0x15

    or-int/lit8 v5, v5, 0x2d

    const/high16 v5, 0x339a0000

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_3

    iget-object v0, v0, Luqk;->l:Ljava/lang/String;

    const-string v5, "Postponed prepare contentId"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v4, v0, v3, v5, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v2, p0}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
