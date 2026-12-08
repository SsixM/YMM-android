.class public final Lulr;
.super Lbn8;


# instance fields
.field public j:Lajr;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lack;

.field public u:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lulr;->t:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lulr;->s:Ljava/lang/Object;

    iget p1, p0, Lulr;->u:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lulr;->u:I

    iget-object p1, p0, Lulr;->t:Lack;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lack;->E(Lajr;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
