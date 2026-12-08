.class public final Lqyy;
.super Lbn8;


# instance fields
.field public j:Lpyy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsyy;

.field public m:I


# direct methods
.method public constructor <init>(Lsyy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqyy;->l:Lsyy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqyy;->k:Ljava/lang/Object;

    iget p1, p0, Lqyy;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqyy;->m:I

    iget-object p1, p0, Lqyy;->l:Lsyy;

    const v0, 0x56fb1a9b

    shl-int/lit8 v0, v0, 0x6d

    ushr-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsyy;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
