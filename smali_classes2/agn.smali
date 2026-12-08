.class public final Lagn;
.super Lbn8;


# instance fields
.field public j:Lggn;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lggn;

.field public m:I


# direct methods
.method public constructor <init>(Lggn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lagn;->l:Lggn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lagn;->k:Ljava/lang/Object;

    iget p1, p0, Lagn;->m:I

    const/high16 v0, 0x49680000    # 950272.0f

    ushr-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x16e3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lagn;->m:I

    iget-object p1, p0, Lagn;->l:Lggn;

    invoke-virtual {p1, p0}, Lggn;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
