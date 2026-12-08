.class public final Lrzj;
.super Lbn8;


# instance fields
.field public j:Landroid/media/ImageReader;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj5x;

.field public m:I


# direct methods
.method public constructor <init>(Lj5x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrzj;->l:Lj5x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrzj;->k:Ljava/lang/Object;

    iget p1, p0, Lrzj;->m:I

    const v0, 0x40e7e1e3

    not-int v0, v0

    or-int/lit8 v0, v0, 0x59

    mul-int/lit8 v0, v0, 0x10

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrzj;->m:I

    iget-object p1, p0, Lrzj;->l:Lj5x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj5x;->p(Lehh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
