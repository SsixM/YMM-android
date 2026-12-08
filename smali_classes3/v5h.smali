.class public final Lv5h;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Iterable;

.field public k:Ljava/util/ArrayList;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmaz;

.field public o:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv5h;->n:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv5h;->m:Ljava/lang/Object;

    iget p1, p0, Lv5h;->o:I

    const/16 v0, 0x4790

    or-int/lit8 v0, v0, 0x36

    xor-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, 0x1e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv5h;->o:I

    iget-object p1, p0, Lv5h;->n:Lmaz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmaz;->k(Ljava/lang/Iterable;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
