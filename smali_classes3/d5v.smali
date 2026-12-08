.class public final Ld5v;
.super Lbn8;


# instance fields
.field public j:Lb20;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk5v;

.field public m:I


# direct methods
.method public constructor <init>(Lk5v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld5v;->l:Lk5v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld5v;->k:Ljava/lang/Object;

    iget p1, p0, Ld5v;->m:I

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x79

    xor-int/lit16 v0, v0, 0x113b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5v;->m:I

    iget-object p1, p0, Ld5v;->l:Lk5v;

    invoke-static {p1, p0}, Lk5v;->a(Lk5v;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
