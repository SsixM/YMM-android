.class public final Ld7v;
.super Lbn8;


# instance fields
.field public j:Lg7v;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg7v;

.field public m:I


# direct methods
.method public constructor <init>(Lg7v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld7v;->l:Lg7v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld7v;->k:Ljava/lang/Object;

    iget p1, p0, Ld7v;->m:I

    const/high16 v0, 0x6b140000

    and-int/lit8 v0, v0, 0x34

    nop

    rsub-int v0, v0, 0x3bf2

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld7v;->m:I

    iget-object p1, p0, Ld7v;->l:Lg7v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg7v;->h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
