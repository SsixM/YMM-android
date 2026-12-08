.class public final Lo220;
.super Lj6;


# instance fields
.field public final c:Lo9s;

.field public final d:Lw300;

.field public e:Lvxz;


# direct methods
.method public constructor <init>(Ln;Lo2s;Lo9s;Lo2s;Lw300;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Lo2s;Ln;)V

    iput-object p3, p0, Lo220;->c:Lo9s;

    iput-object p5, p0, Lo220;->d:Lw300;

    return-void
.end method


# virtual methods
.method public final L(Lq500;)V
    .locals 3

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Ln;

    invoke-interface {p1}, Lq500;->g()Lv100;

    move-result-object v1

    invoke-interface {v1}, Lv100;->getId()Lvxz;

    move-result-object v1

    iget-object v2, p0, Lo220;->d:Lw300;

    invoke-virtual {v2}, Lw300;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lo220;->e:Lvxz;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iput-object v1, p0, Lo220;->e:Lvxz;

    instance-of p1, p1, Lkog;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object p1, Lzyz;->b:Ltea;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x69f2

    sget-object p1, Lcom/yandex/music/shared/generative/domain/commands/c;->a:Lcom/yandex/music/shared/generative/domain/commands/c;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/domain/commands/c;->b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    move-result-object p1

    sget-object v1, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v1}, Lo2s;->a(Lqyr;Lke40;)V

    invoke-virtual {v0}, Ln;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj6;->H()V

    :goto_0
    invoke-virtual {v0}, Ln;->h()V

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo220;->e:Lvxz;

    invoke-virtual {p0}, Lj6;->H()V

    return-void
.end method
