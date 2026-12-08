.class public final Lb68;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le68;

.field public m:I


# direct methods
.method public constructor <init>(Le68;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb68;->l:Le68;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb68;->k:Ljava/lang/Object;

    iget p1, p0, Lb68;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb68;->m:I

    iget-object p1, p0, Lb68;->l:Le68;

    const v0, 0x4d231058    # 1.7098483E8f

    mul-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x6f25

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le68;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
