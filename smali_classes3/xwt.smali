.class public final Lxwt;
.super Lbn8;


# instance fields
.field public j:Ljava/io/Serializable;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laxt;

.field public m:I


# direct methods
.method public constructor <init>(Laxt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxwt;->l:Laxt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxwt;->k:Ljava/lang/Object;

    iget p1, p0, Lxwt;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxwt;->m:I

    iget-object p1, p0, Lxwt;->l:Laxt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laxt;->f(Liet;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x25f6

    or-int/lit8 p1, p1, 0x28

    mul-int/lit8 p1, p1, 0xd

    const/16 p1, 0x4d17

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
