.class public final Lv20;
.super Lbn8;


# instance fields
.field public j:Ljy;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lx20;

.field public u:I


# direct methods
.method public constructor <init>(Lx20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv20;->t:Lx20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv20;->s:Ljava/lang/Object;

    iget p1, p0, Lv20;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv20;->u:I

    iget-object p1, p0, Lv20;->t:Lx20;

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x2aa8

    and-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lx20;->a(Lx20;Ljy;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
