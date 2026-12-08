.class public final Lchi;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldhi;

.field public m:I


# direct methods
.method public constructor <init>(Ldhi;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lchi;->l:Ldhi;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lchi;->k:Ljava/lang/Object;

    iget p1, p0, Lchi;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lchi;->m:I

    iget-object p1, p0, Lchi;->l:Ldhi;

    const/16 v0, 0x124c

    xor-int/lit8 v0, v0, 0x64

    shr-int/lit8 v0, v0, 0x5e

    shl-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldhi;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
