.class public final Lwb10;
.super Lbn8;


# instance fields
.field public j:[B

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwrs;

.field public n:I


# direct methods
.method public constructor <init>(Lwrs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb10;->m:Lwrs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb10;->l:Ljava/lang/Object;

    iget p1, p0, Lwb10;->n:I

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x8

    shr-int/lit8 v0, v0, 0x26

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb10;->n:I

    iget-object p1, p0, Lwb10;->m:Lwrs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwrs;->E([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
