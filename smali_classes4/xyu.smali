.class public final Lxyu;
.super Lbn8;


# instance fields
.field public j:Ldjy;

.field public k:Lzzu;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lyyu;

.field public p:I


# direct methods
.method public constructor <init>(Lyyu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxyu;->o:Lyyu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxyu;->n:Ljava/lang/Object;

    iget p1, p0, Lxyu;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxyu;->p:I

    iget-object p1, p0, Lxyu;->o:Lyyu;

    const/16 v0, 0x2a20

    add-int/lit8 v0, v0, 0xb

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyyu;->f(Ljava/util/List;Ldjy;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
