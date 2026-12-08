.class public final Lc8l;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmaz;

.field public l:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc8l;->k:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8l;->j:Ljava/lang/Object;

    iget p1, p0, Lc8l;->l:I

    const v0, 0xab21f9e

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x52

    shr-int/lit8 v0, v0, 0x78

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8l;->l:I

    iget-object p1, p0, Lc8l;->k:Lmaz;

    invoke-virtual {p1, p0}, Lmaz;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
