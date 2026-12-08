.class public final Lj5v;
.super Lbn8;


# instance fields
.field public j:Lb20;

.field public k:Ljava/lang/String;

.field public l:Lru/yandex/music/data/audio/Album;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk5v;

.field public p:I


# direct methods
.method public constructor <init>(Lk5v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj5v;->o:Lk5v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj5v;->n:Ljava/lang/Object;

    iget p1, p0, Lj5v;->p:I

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x280f

    add-int/lit8 v0, v0, 0xa

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj5v;->p:I

    iget-object p1, p0, Lj5v;->o:Lk5v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk5v;->v(Lb20;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
