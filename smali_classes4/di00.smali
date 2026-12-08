.class public final Ldi00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpi00;

.field public final b:Lyep;

.field public final c:Laps;

.field public final d:Ljava/lang/String;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Lpi00;Lyep;Laps;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi00;->a:Lpi00;

    iput-object p2, p0, Ldi00;->b:Lyep;

    iput-object p3, p0, Ldi00;->c:Laps;

    iget-object p2, p1, Lpi00;->d:Leyk;

    iget-object p2, p2, Leyk;->c:Ljava/lang/String;

    iput-object p2, p0, Ldi00;->d:Ljava/lang/String;

    iget-object p1, p1, Lpi00;->i:Lq6x;

    iget-object p2, p3, Laps;->d:Ljp10;

    new-instance p3, Ljdz;

    const/4 v0, 0x1

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x22

    rsub-int/lit8 v0, v0, 0x4e

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Ljdz;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Ldi00;->e:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lgqs;Lru/yandex/music/data/audio/Track;)Lgqs;
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "Can\'t get analytics payload"

    const-string v1, "SimilarTracksBlock"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lgqs;

    new-instance v0, Lzos;

    iget-object p0, p0, Ldi00;->c:Laps;

    iget-object p0, p0, Laps;->d:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqs;

    const/4 v1, 0x6

    nop

    const/high16 v2, 0x48990000    # 313344.0f

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzos;-><init>(Lfqs;II)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lgqs;-><init>(Lzos;Lmgp;)V

    :cond_1
    return-object p1
.end method
