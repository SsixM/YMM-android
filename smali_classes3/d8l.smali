.class public final Ld8l;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public l:Lx7l;

.field public m:Ljava/lang/Object;

.field public n:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lmaz;

.field public r:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld8l;->q:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ld8l;->p:Ljava/lang/Object;

    iget p1, p0, Ld8l;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld8l;->r:I

    const/16 p1, 0x5506

    nop

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ld8l;->q:Lmaz;

    invoke-static {v1, p1, v0, p0}, Lmaz;->a(Lmaz;ZLcom/yandex/21/passport/api/PassportUidImpl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
