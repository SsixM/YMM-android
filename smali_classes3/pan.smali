.class public final Lpan;
.super Lbn8;


# instance fields
.field public j:Lfbn;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfbn;

.field public m:I


# direct methods
.method public constructor <init>(Lfbn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpan;->l:Lfbn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpan;->k:Ljava/lang/Object;

    iget p1, p0, Lpan;->m:I

    const/high16 v0, 0x61bf0000

    or-int/lit8 v0, v0, 0x3d

    xor-int/lit16 v0, v0, 0x4663

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpan;->m:I

    iget-object p1, p0, Lpan;->l:Lfbn;

    invoke-virtual {p1, p0}, Lfbn;->t(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
