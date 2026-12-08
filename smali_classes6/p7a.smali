.class public final Lp7a;
.super Ljava/lang/Object;

# interfaces
.implements Ln3m;


# instance fields
.field public final a:Luki;

.field public final b:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1df4

    sget-object v0, Lw0;->g:Lw0;

    return-void
.end method

.method public constructor <init>(Luki;Lesd;Los20;Lw0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7a;->a:Luki;

    iput-object p4, p0, Lp7a;->b:Lw0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "http"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf4i;

    invoke-direct {v1}, Lf4i;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object p2

    iget-object v1, p0, Lp7a;->a:Luki;

    invoke-virtual {v1}, Luki;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4483

    or-int/lit16 v4, v4, 0x58f6

    sget-object v4, Lb850;->d:Lb850;

    const-string v4, "video_content_id"

    invoke-virtual {p2, v4}, Lh4i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v2, v5

    :cond_0
    if-eqz v2, :cond_1

    move-object p3, v2

    :cond_1
    invoke-virtual {p2}, Lh4i;->f()Lf4i;

    move-result-object p2

    sget-object v2, Lf850;->d:Lf850;

    const-string v2, "vsid"

    invoke-virtual {p2, v2}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {p2, v2, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ly750;->d:Ly750;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "t"

    invoke-virtual {p2, v2}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {p2, v2, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p2, v4}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {p2, v4, p3}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Le850;->d:Le850;

    const-string p1, "vpuid"

    invoke-virtual {p2, p1}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {p2, p1, v1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p3, ".mpd"

    invoke-static {p1, p3, v3}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    :cond_5
    :goto_0
    sget-object p1, Lw750;->d:Lw750;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "source_index"

    invoke-virtual {p2, p3}, Lf4i;->m(Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp7a;->b:Lw0;

    iget-object p1, p1, Lw0;->b:Lp1;

    iget-boolean p1, p1, Lp1;->e:Z

    if-eqz p1, :cond_6

    sget-object p1, Li750;->d:Li750;

    const-string p1, "enable_hevc"

    invoke-virtual {p2, p1}, Lf4i;->m(Ljava/lang/String;)V

    const-string p3, "1"

    invoke-virtual {p2, p1, p3}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lp7a;->b:Lw0;

    iget-object p1, p1, Lw0;->b:Lp1;

    iget-boolean p1, p1, Lp1;->g:Z

    if-eqz p1, :cond_7

    sget-object p1, Lo750;->d:Lo750;

    const-string p1, "min_res_height"

    invoke-virtual {p2, p1}, Lf4i;->m(Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lp7a;->b:Lw0;

    iget-object p0, p0, Lw0;->b:Lp1;

    iget-boolean p0, p0, Lp1;->f:Z

    if-eqz p0, :cond_8

    sget-object p0, Ln750;->d:Ln750;

    const-string p0, "max_res_height"

    invoke-virtual {p2, p0}, Lf4i;->m(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Lf4i;->e()Lh4i;

    move-result-object p0

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    return-object p0

    :cond_9
    return-object p2
.end method
