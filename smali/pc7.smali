.class public final Lpc7;
.super Lbn8;


# instance fields
.field public final synthetic A:Lrc7;

.field public B:I

.field public j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Lgwi;

.field public q:Ljava/util/Map;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrc7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpc7;->A:Lrc7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpc7;->z:Ljava/lang/Object;

    iget p1, p0, Lpc7;->B:I

    const v0, 0x4c462c1a    # 5.194967E7f

    nop

    or-int/lit8 v0, v0, 0x9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpc7;->B:I

    iget-object p1, p0, Lpc7;->A:Lrc7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrc7;->b(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
