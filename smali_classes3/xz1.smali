.class public final Lxz1;
.super Lbn8;


# instance fields
.field public j:Lfvy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzz1;

.field public m:I


# direct methods
.method public constructor <init>(Lzz1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxz1;->l:Lzz1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxz1;->k:Ljava/lang/Object;

    iget p1, p0, Lxz1;->m:I

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x645e

    const/16 v0, 0x43f3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxz1;->m:I

    iget-object p1, p0, Lxz1;->l:Lzz1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzz1;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
