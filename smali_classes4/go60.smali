.class public final Lgo60;
.super Lbn8;


# instance fields
.field public j:Lde60;

.field public k:Ll940;

.field public l:Ll940;

.field public m:Ll940;

.field public n:Ljava/lang/Object;

.field public o:Lkmp;

.field public p:Lru/yandex/music/data/audio/Track;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lio60;

.field public u:I


# direct methods
.method public constructor <init>(Lio60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgo60;->t:Lio60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgo60;->s:Ljava/lang/Object;

    iget p1, p0, Lgo60;->u:I

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x32f0

    rsub-int/lit8 v0, v0, 0x59

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgo60;->u:I

    iget-object p1, p0, Lgo60;->t:Lio60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lio60;->j(Ltga;Lde60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
