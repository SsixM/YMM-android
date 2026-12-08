.class public final Lgxu;
.super Lbn8;


# instance fields
.field public j:Ljeu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lixu;

.field public m:I


# direct methods
.method public constructor <init>(Lixu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgxu;->l:Lixu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgxu;->k:Ljava/lang/Object;

    iget p1, p0, Lgxu;->m:I

    const v0, 0x1f7bc7b

    mul-int/lit16 v0, v0, 0x6063

    move v0, v0

    const/16 v0, 0x1b64

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgxu;->m:I

    iget-object p1, p0, Lgxu;->l:Lixu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lixu;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
