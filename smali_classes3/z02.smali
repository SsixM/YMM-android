.class public final Lz02;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:La12;

.field public m:I


# direct methods
.method public constructor <init>(La12;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz02;->l:La12;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz02;->k:Ljava/lang/Object;

    iget p1, p0, Lz02;->m:I

    const v0, 0x22a1b25e

    mul-int/lit8 v0, v0, 0x3d

    shr-int/lit8 v0, v0, 0x6d

    mul-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz02;->m:I

    iget-object p1, p0, Lz02;->l:La12;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La12;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
