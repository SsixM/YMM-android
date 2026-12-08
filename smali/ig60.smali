.class public final Lig60;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Log60;

.field public n:I


# direct methods
.method public constructor <init>(Log60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lig60;->m:Log60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lig60;->l:Ljava/lang/Object;

    iget p1, p0, Lig60;->n:I

    const/16 v0, 0x459d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig60;->n:I

    iget-object p1, p0, Lig60;->m:Log60;

    invoke-virtual {p1, p0}, Log60;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
