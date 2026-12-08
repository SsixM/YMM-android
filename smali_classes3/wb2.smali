.class public final Lwb2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxb2;

.field public m:I


# direct methods
.method public constructor <init>(Lxb2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwb2;->l:Lxb2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb2;->k:Ljava/lang/Object;

    iget p1, p0, Lwb2;->m:I

    const/4 v0, 0x7

    nop

    rsub-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x2f5d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb2;->m:I

    iget-object p1, p0, Lwb2;->l:Lxb2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxb2;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
