.class public final Lswt;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Laxt;

.field public l:I


# direct methods
.method public constructor <init>(Laxt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lswt;->k:Laxt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lswt;->j:Ljava/lang/Object;

    iget p1, p0, Lswt;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lswt;->l:I

    iget-object p1, p0, Lswt;->k:Laxt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laxt;->a(Lqmh;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3979

    shr-int/lit8 p1, p1, 0x25

    or-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x76

    const/16 p1, 0x16f8

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
