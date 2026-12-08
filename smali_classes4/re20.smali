.class public final Lre20;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lse20;

.field public l:I


# direct methods
.method public constructor <init>(Lse20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lre20;->k:Lse20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lre20;->j:Ljava/lang/Object;

    iget p1, p0, Lre20;->l:I

    const/16 v0, 0x5b38

    shr-int/lit8 v0, v0, 0x5

    mul-int/lit16 v0, v0, 0x1c65

    shl-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x15660000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lre20;->l:I

    iget-object p1, p0, Lre20;->k:Lse20;

    invoke-virtual {p1, p0}, Lse20;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
