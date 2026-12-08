.class public final Lstd;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lttd;

.field public l:I


# direct methods
.method public constructor <init>(Lttd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lstd;->k:Lttd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lstd;->j:Ljava/lang/Object;

    iget p1, p0, Lstd;->l:I

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x2e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lstd;->l:I

    iget-object p1, p0, Lstd;->k:Lttd;

    invoke-virtual {p1, p0}, Lttd;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
