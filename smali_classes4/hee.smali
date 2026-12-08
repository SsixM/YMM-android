.class public final Lhee;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmee;

.field public l:I


# direct methods
.method public constructor <init>(Lmee;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhee;->k:Lmee;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhee;->j:Ljava/lang/Object;

    iget p1, p0, Lhee;->l:I

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x4f

    add-int/lit16 v0, v0, 0x2649

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhee;->l:I

    iget-object p1, p0, Lhee;->k:Lmee;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmee;->d(Lmee;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
