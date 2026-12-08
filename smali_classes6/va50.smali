.class public final Lva50;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwa50;

.field public n:I


# direct methods
.method public constructor <init>(Lwa50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lva50;->m:Lwa50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva50;->l:Ljava/lang/Object;

    iget p1, p0, Lva50;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva50;->n:I

    iget-object p1, p0, Lva50;->m:Lwa50;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwa50;->a(Lcom/yandex/music/shared/auth/api/FullUserInfo;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
