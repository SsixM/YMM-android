.class public final Ly0n;
.super Lbn8;


# instance fields
.field public j:Lq61;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz0n;

.field public m:I


# direct methods
.method public constructor <init>(Lz0n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ly0n;->l:Lz0n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0n;->k:Ljava/lang/Object;

    iget p1, p0, Ly0n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0n;->m:I

    iget-object p1, p0, Ly0n;->l:Lz0n;

    const/high16 v0, 0x183c0000

    nop

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz0n;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
