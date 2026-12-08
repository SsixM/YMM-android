.class public final Lo2t;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Li5t;

.field public final m:Ljv8;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public p:Ln32;

.field public q:Ljava/lang/String;

.field public final r:Lkl0;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li5t;)V
    .locals 1

    const/16 v0, 0x48d1

    ushr-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0x17d6

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lo2t;->k:Ljava/lang/String;

    iput-object p2, p0, Lo2t;->l:Li5t;

    iput-object v0, p0, Lo2t;->m:Ljv8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lo2t;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lo2t;->o:Lq6x;

    new-instance p1, Lkl0;

    const-string p2, "/promo/block/banners"

    invoke-direct {p1, p2}, Lkl0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo2t;->r:Lkl0;

    return-void
.end method
