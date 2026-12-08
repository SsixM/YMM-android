.class public final Lvlr;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lack;

.field public t:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvlr;->s:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvlr;->r:Ljava/lang/Object;

    iget p1, p0, Lvlr;->t:I

    const/high16 v0, 0x610000

    add-int/lit8 v0, v0, 0x37

    xor-int/lit16 v0, v0, 0x11ea

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvlr;->t:I

    iget-object p1, p0, Lvlr;->s:Lack;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lack;->G(Lajr;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
