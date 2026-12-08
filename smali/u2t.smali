.class public final Lu2t;
.super Lbn8;


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:Ljava/util/HashMap;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb3t;

.field public n:I


# direct methods
.method public constructor <init>(Lb3t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu2t;->m:Lb3t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu2t;->l:Ljava/lang/Object;

    iget p1, p0, Lu2t;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu2t;->n:I

    iget-object p1, p0, Lu2t;->m:Lb3t;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x43cd

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb3t;->b(Lb3t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
