.class public final Lp78;
.super Lbn8;


# instance fields
.field public j:Lmni;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq78;

.field public m:I


# direct methods
.method public constructor <init>(Lq78;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lp78;->l:Lq78;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp78;->k:Ljava/lang/Object;

    iget p1, p0, Lp78;->m:I

    nop

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x6a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp78;->m:I

    iget-object p1, p0, Lp78;->l:Lq78;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq78;->a(Lmni;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
