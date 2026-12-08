.class public final Lywt;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laxt;

.field public m:I


# direct methods
.method public constructor <init>(Laxt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lywt;->l:Laxt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lywt;->k:Ljava/lang/Object;

    iget p1, p0, Lywt;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lywt;->m:I

    iget-object p1, p0, Lywt;->l:Laxt;

    const/high16 v0, 0x711a0000

    xor-int/lit16 v0, v0, 0x403c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laxt;->g(Liet;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
