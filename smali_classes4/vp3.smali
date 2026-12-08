.class public final Lvp3;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwp3;

.field public m:I


# direct methods
.method public constructor <init>(Lwp3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvp3;->l:Lwp3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvp3;->k:Ljava/lang/Object;

    iget p1, p0, Lvp3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvp3;->m:I

    iget-object p1, p0, Lvp3;->l:Lwp3;

    const/16 v0, 0x443d

    move v0, v0

    mul-int/lit8 v0, v0, 0x20

    shl-int/lit8 v0, v0, 0x4d

    nop

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwp3;->d(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
