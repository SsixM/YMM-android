.class public final Lmjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkjd;


# instance fields
.field public final a:Lk640;

.field public final b:Lc9s;

.field public final c:Lc400;

.field public final d:Landroid/content/Context;

.field public final e:Lta50;

.field public final f:Lk0m;

.field public final g:Lzp9;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lk640;Lc9s;Lc400;Landroid/content/Context;Lan20;Ln400;Lta50;Lk0m;Lzp9;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjd;->a:Lk640;

    iput-object p2, p0, Lmjd;->b:Lc9s;

    iput-object p3, p0, Lmjd;->c:Lc400;

    iput-object p4, p0, Lmjd;->d:Landroid/content/Context;

    iput-object p7, p0, Lmjd;->e:Lta50;

    iput-object p8, p0, Lmjd;->f:Lk0m;

    iput-object p9, p0, Lmjd;->g:Lzp9;

    iput-object p5, p0, Lmjd;->h:Lan20;

    iput-object p10, p0, Lmjd;->i:Lan20;

    new-instance p1, Lab1;

    nop

    const/high16 p2, 0x2b8a0000

    rsub-int/lit8 p2, p2, 0x7f

    mul-int/lit8 p2, p2, 0x4a

    const p2, 0x19484116

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmjd;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lmjd;->b:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
