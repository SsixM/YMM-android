.class public final Ll7h;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Z

.field public l:Lfc8;

.field public m:Llqo;

.field public n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lr7h;

.field public q:I


# direct methods
.method public constructor <init>(Lr7h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll7h;->p:Lr7h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ll7h;->o:Ljava/lang/Object;

    iget p1, p0, Ll7h;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7h;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ll7h;->p:Lr7h;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lr7h;->c(Lr7h;ZLfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
