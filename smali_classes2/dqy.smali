.class public final Ldqy;
.super Lbn8;


# instance fields
.field public j:Lhry;

.field public k:Lxdx;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Lbn8;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldqy;->l:Ljava/lang/Object;

    iget p1, p0, Ldqy;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldqy;->m:I

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x19

    and-int/lit16 p1, p1, 0x7c0e

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Leqy;->a(Lhry;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
