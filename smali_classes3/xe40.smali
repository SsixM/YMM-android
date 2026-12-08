.class public final Lxe40;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lze40;

.field public p:I


# direct methods
.method public constructor <init>(Lze40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxe40;->o:Lze40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxe40;->n:Ljava/lang/Object;

    iget p1, p0, Lxe40;->p:I

    const v0, 0x6482be6a

    xor-int/lit8 v0, v0, 0x7a

    const v0, 0x52aa0c92

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxe40;->p:I

    iget-object p1, p0, Lxe40;->o:Lze40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lze40;->b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
