.class public final Lj7h;
.super Lbn8;


# instance fields
.field public j:Lfc8;

.field public k:Llqo;

.field public l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lr7h;

.field public p:I


# direct methods
.method public constructor <init>(Lr7h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj7h;->o:Lr7h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj7h;->n:Ljava/lang/Object;

    iget p1, p0, Lj7h;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7h;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lj7h;->o:Lr7h;

    const/4 v1, 0x0

    const v2, 0x7d281903

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr7h;->a(Lr7h;Lfc8;Llqo;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
