.class public final Lse50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lef50;

.field public l:I


# direct methods
.method public constructor <init>(Lef50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lse50;->k:Lef50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lse50;->j:Ljava/lang/Object;

    iget p1, p0, Lse50;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse50;->l:I

    iget-object p1, p0, Lse50;->k:Lef50;

    const v0, 0xa084f02

    shr-int/lit8 v0, v0, 0x4e

    nop

    mul-int/lit16 v0, v0, 0x22f1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lef50;->d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
