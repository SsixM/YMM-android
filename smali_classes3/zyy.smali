.class public final Lzyy;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf2e;

.field public l:I


# direct methods
.method public constructor <init>(Lf2e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzyy;->k:Lf2e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzyy;->j:Ljava/lang/Object;

    iget p1, p0, Lzyy;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzyy;->l:I

    iget-object p1, p0, Lzyy;->k:Lf2e;

    const v0, 0x7ef91225

    nop

    ushr-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf2e;->M(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
