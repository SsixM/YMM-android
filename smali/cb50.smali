.class public final Lcb50;
.super Lbn8;


# instance fields
.field public j:Lgd1;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public m:Lb7o;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lhb50;

.field public q:I


# direct methods
.method public constructor <init>(Lhb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcb50;->p:Lhb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcb50;->o:Ljava/lang/Object;

    iget p1, p0, Lcb50;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb50;->q:I

    const/high16 p1, 0x7e950000

    ushr-int/lit8 p1, p1, 0x6c

    const p1, 0x16977e9c

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcb50;->p:Lhb50;

    invoke-virtual {v1, p1, v0, p0}, Lhb50;->h(Lgd1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
