.class public final Lmj0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnj0;

.field public m:I


# direct methods
.method public constructor <init>(Lnj0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmj0;->l:Lnj0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj0;->k:Ljava/lang/Object;

    iget p1, p0, Lmj0;->m:I

    const/16 v0, 0x3e55

    or-int/lit8 v0, v0, 0x1

    nop

    rsub-int v0, v0, 0x57d9

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj0;->m:I

    iget-object p1, p0, Lmj0;->l:Lnj0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnj0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
