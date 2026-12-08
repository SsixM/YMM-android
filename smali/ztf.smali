.class public final Lztf;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Ljava/util/Iterator;

.field public l:Lakz;

.field public m:Lb7o;

.field public n:Ljava/util/Map;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lauf;

.field public r:I


# direct methods
.method public constructor <init>(Lauf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lztf;->q:Lauf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lztf;->p:Ljava/lang/Object;

    iget p1, p0, Lztf;->r:I

    const v0, 0x5d8c631a

    or-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x2f

    const v0, 0x2adce5d7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lztf;->r:I

    iget-object p1, p0, Lztf;->q:Lauf;

    invoke-virtual {p1, p0}, Lauf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
