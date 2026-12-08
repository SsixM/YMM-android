.class public final Lgg1;
.super Lbn8;


# instance fields
.field public j:Lae70;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwxc;

.field public m:I


# direct methods
.method public constructor <init>(Lwxc;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgg1;->l:Lwxc;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgg1;->k:Ljava/lang/Object;

    iget p1, p0, Lgg1;->m:I

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x21

    xor-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0x2513

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgg1;->m:I

    iget-object p1, p0, Lgg1;->l:Lwxc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwxc;->q(Lae70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
