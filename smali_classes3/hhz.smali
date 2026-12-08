.class public final Lhhz;
.super Lbn8;


# instance fields
.field public j:Lvom;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llhz;

.field public m:I


# direct methods
.method public constructor <init>(Llhz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhhz;->l:Llhz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhhz;->k:Ljava/lang/Object;

    iget p1, p0, Lhhz;->m:I

    const v0, 0x28512a9b

    rsub-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0xc1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhhz;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lhhz;->l:Llhz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Llhz;->b(Llhz;Lrhz;Lq500;Lqwr;Lqwr;Lvom;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
