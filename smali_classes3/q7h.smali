.class public final Lq7h;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr7h;

.field public m:I


# direct methods
.method public constructor <init>(Lr7h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq7h;->l:Lr7h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq7h;->k:Ljava/lang/Object;

    iget p1, p0, Lq7h;->m:I

    const v0, 0x4511c0df

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7h;->m:I

    iget-object p1, p0, Lq7h;->l:Lr7h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr7h;->e(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
