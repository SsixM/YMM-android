.class public final Lo5p;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lp5p;

.field public q:I


# direct methods
.method public constructor <init>(Lp5p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo5p;->p:Lp5p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo5p;->o:Ljava/lang/Object;

    iget p1, p0, Lo5p;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo5p;->q:I

    iget-object p1, p0, Lo5p;->p:Lp5p;

    const v0, 0x1add2c52

    nop

    xor-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lp5p;->a(Lp5p;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
