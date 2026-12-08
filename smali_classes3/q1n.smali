.class public final Lq1n;
.super Lbn8;


# instance fields
.field public j:Lq61;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk0n;

.field public m:I


# direct methods
.method public constructor <init>(Lk0n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq1n;->l:Lk0n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq1n;->k:Ljava/lang/Object;

    iget p1, p0, Lq1n;->m:I

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0xbba

    xor-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x7c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq1n;->m:I

    iget-object p1, p0, Lq1n;->l:Lk0n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk0n;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
