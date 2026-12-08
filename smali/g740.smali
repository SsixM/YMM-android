.class public final Lg740;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/util/Map;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh740;

.field public o:I


# direct methods
.method public constructor <init>(Lh740;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg740;->n:Lh740;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg740;->m:Ljava/lang/Object;

    iget p1, p0, Lg740;->o:I

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x822

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg740;->o:I

    iget-object p1, p0, Lg740;->n:Lh740;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lh740;->m(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
