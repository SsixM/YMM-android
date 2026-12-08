.class public final Ls2l;
.super Lbn8;


# instance fields
.field public j:Lqjl;

.field public k:Lpl30;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llwd;

.field public n:I


# direct methods
.method public constructor <init>(Llwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls2l;->m:Llwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2l;->l:Ljava/lang/Object;

    iget p1, p0, Ls2l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2l;->n:I

    iget-object p1, p0, Ls2l;->m:Llwd;

    const v0, 0x1458f585

    shl-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x13

    mul-int/lit16 v0, v0, 0x7e6d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llwd;->I(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
