.class public final Laar;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhar;

.field public n:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laar;->m:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laar;->l:Ljava/lang/Object;

    iget p1, p0, Laar;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laar;->n:I

    iget-object p1, p0, Laar;->m:Lhar;

    const/16 v0, 0x5397

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2711

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
