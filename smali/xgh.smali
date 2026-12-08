.class public final Lxgh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lygh;

.field public l:I


# direct methods
.method public constructor <init>(Lygh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxgh;->k:Lygh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxgh;->j:Ljava/lang/Object;

    iget p1, p0, Lxgh;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxgh;->l:I

    iget-object p1, p0, Lxgh;->k:Lygh;

    invoke-virtual {p1, p0}, Lygh;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x3456b877    # 1.9997411E-7f

    ushr-int/lit8 p1, p1, 0x75

    nop

    and-int/lit8 p1, p1, 0x61

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
