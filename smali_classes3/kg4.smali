.class public final Lkg4;
.super Lbn8;


# instance fields
.field public j:Lb20;

.field public k:Lru/yandex/music/data/audio/Album;

.field public l:Lce4;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Llg4;

.field public p:I


# direct methods
.method public constructor <init>(Llg4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkg4;->o:Llg4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkg4;->n:Ljava/lang/Object;

    iget p1, p0, Lkg4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkg4;->p:I

    iget-object p1, p0, Lkg4;->o:Llg4;

    nop

    const v0, 0x6c4d47df

    and-int/lit16 v0, v0, 0x14e1

    and-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llg4;->x(Lb20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
