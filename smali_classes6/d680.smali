.class public final Ld680;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh680;

.field public l:I


# direct methods
.method public constructor <init>(Lh680;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld680;->k:Lh680;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld680;->j:Ljava/lang/Object;

    iget p1, p0, Ld680;->l:I

    const v0, 0x212c4952

    or-int/lit8 v0, v0, 0x6b

    move v0, v0

    nop

    and-int/lit8 v0, v0, 0x2e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld680;->l:I

    iget-object p1, p0, Ld680;->k:Lh680;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh680;->c(Ly580;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
