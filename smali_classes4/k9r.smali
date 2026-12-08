.class public final Lk9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcb4;

.field public l:Ljava/lang/Object;

.field public m:Lnj20;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Map;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lt1p;

.field public r:I


# direct methods
.method public constructor <init>(Lt1p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk9r;->q:Lt1p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk9r;->p:Ljava/lang/Object;

    iget p1, p0, Lk9r;->r:I

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x4a

    const v0, 0x3e93e07f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk9r;->r:I

    iget-object p1, p0, Lk9r;->q:Lt1p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt1p;->P(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
