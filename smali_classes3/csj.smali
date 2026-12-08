.class public final Lcsj;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldsj;

.field public m:I


# direct methods
.method public constructor <init>(Ldsj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcsj;->l:Ldsj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcsj;->k:Ljava/lang/Object;

    iget p1, p0, Lcsj;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcsj;->m:I

    iget-object p1, p0, Lcsj;->l:Ldsj;

    const v0, 0x2fe4d1e8

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldsj;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
