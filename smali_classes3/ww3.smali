.class public final Lww3;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;

.field public l:I


# direct methods
.method public constructor <init>(Ljx3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lww3;->k:Ljx3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lww3;->j:Ljava/lang/Object;

    iget p1, p0, Lww3;->l:I

    const v0, 0x5a457a14

    add-int/lit8 v0, v0, 0x69

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lww3;->l:I

    iget-object p1, p0, Lww3;->k:Ljx3;

    invoke-virtual {p1, p0}, Ljx3;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
