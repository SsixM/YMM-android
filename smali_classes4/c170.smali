.class public final Lc170;
.super Lbn8;


# instance fields
.field public j:Ltga;

.field public k:Lwzw;

.field public l:Lxfg;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lf170;

.field public p:I


# direct methods
.method public constructor <init>(Lf170;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc170;->o:Lf170;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lc170;->n:Ljava/lang/Object;

    iget p1, p0, Lc170;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc170;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lc170;->o:Lf170;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x2eaf0000

    xor-int/lit8 v3, v3, 0x43

    add-int/lit8 v3, v3, 0x42

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lf170;->a(Lv070;Ltga;Lwzw;Lxfg;ZLru/yandex/music/data/audio/CompositeTrackId;ZLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
