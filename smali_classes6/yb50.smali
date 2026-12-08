.class public final Lyb50;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/services/RoutineService;

.field public k:Ltdp;

.field public l:Lx0t;

.field public m:Lxte;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Llre;

.field public q:Lore;

.field public r:Lqre;

.field public s:Z

.field public t:Z

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzb50;

.field public x:I


# direct methods
.method public constructor <init>(Lzb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyb50;->w:Lzb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lyb50;->v:Ljava/lang/Object;

    iget p1, p0, Lyb50;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyb50;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lyb50;->w:Lzb50;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x28da

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lzb50;->a(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/music/shared/auth/api/FullUserInfo;Lru/yandex/music/services/RoutineService;Ltdp;Lj8f;Lbso;Lx0t;Ln500;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
