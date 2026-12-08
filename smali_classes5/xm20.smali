.class public final Lxm20;
.super Lbn8;


# instance fields
.field public j:Ldch;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzm20;

.field public o:I


# direct methods
.method public constructor <init>(Lzm20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxm20;->n:Lzm20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxm20;->m:Ljava/lang/Object;

    iget p1, p0, Lxm20;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxm20;->o:I

    iget-object p1, p0, Lxm20;->n:Lzm20;

    const v0, 0x27967df7

    add-int/lit16 v0, v0, 0x7047

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzm20;->a(Ldch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
