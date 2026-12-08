.class public final Lwyo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxyo;

.field public l:I


# direct methods
.method public constructor <init>(Lxyo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwyo;->k:Lxyo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwyo;->j:Ljava/lang/Object;

    iget p1, p0, Lwyo;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwyo;->l:I

    iget-object p1, p0, Lwyo;->k:Lxyo;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxyo;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
