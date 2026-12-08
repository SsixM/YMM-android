.class public final Lxew;
.super Ljava/lang/Object;

# interfaces
.implements Lwew;


# instance fields
.field public final synthetic a:Lwew;

.field public final synthetic b:Lt1w;

.field public final synthetic c:Lzep;


# direct methods
.method public constructor <init>(Lwew;Lt1w;Lzep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxew;->a:Lwew;

    iput-object p2, p0, Lxew;->b:Lt1w;

    iput-object p3, p0, Lxew;->c:Lzep;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lxew;->a:Lwew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwew;->a()V

    :cond_0
    iget-object p0, p0, Lxew;->b:Lt1w;

    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lxew;->c:Lzep;

    iget-object v0, v0, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    const/16 v1, 0x6c6e

    neg-int v1, v1

    const/high16 v1, 0xac00000

    const-string v1, "yandexmusic://cards/promo/audio_quality_formats"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lxew;->a:Lwew;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwew;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lgv40;Lgv40;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxew;->a:Lwew;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lwew;->c(Lgv40;Lgv40;)V

    :cond_0
    iget-object p0, p0, Lxew;->b:Lt1w;

    iget-object p1, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p1, Ljos;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljos;->c:Ljava/lang/Object;

    check-cast p1, Lvnn;

    invoke-virtual {p1}, Lvnn;->a()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method
