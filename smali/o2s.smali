.class public final Lo2s;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Llfx;

.field public final b:Lc5s;

.field public final c:Ltae;

.field public final d:Lsm8;

.field public final e:Lwyz;

.field public final f:Lp760;

.field public final g:Lv3h;

.field public final h:Lsw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x37a9

    const-string v0, "PlaybackProcessor"

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo2s;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llfx;Lc5s;Ltae;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2s;->a:Llfx;

    iput-object p2, p0, Lo2s;->b:Lc5s;

    iput-object p3, p0, Lo2s;->c:Ltae;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    const/high16 p3, 0x57a00000

    ushr-int/lit8 p3, p3, 0x1b

    add-int/lit8 p3, p3, 0x68

    and-int/lit8 p3, p3, 0x39

    new-instance p3, Lnv8;

    sget-object p4, Lo2s;->i:Ljava/lang/String;

    invoke-direct {p3, p4}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lo2s;->d:Lsm8;

    const/4 p3, 0x0

    sget-object p4, Liq4;->c:Liq4;

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-static {p3, v0, p4, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lo2s;->e:Lwyz;

    new-instance p3, Lp760;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lp760;-><init>(I)V

    iput-object p3, p0, Lo2s;->f:Lp760;

    new-instance v0, Lv3h;

    invoke-direct {v0, p1, p3}, Lv3h;-><init>(Llfx;Lp760;)V

    iput-object v0, p0, Lo2s;->g:Lv3h;

    new-instance p1, Lsw0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsw0;->d:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p3

    iput-object p3, p1, Lsw0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lo2s;->h:Lsw0;

    iget-object p1, p2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object p3, Lj96;->u:Lj96;

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_0

    new-instance p3, Lbzr;

    const/16 v0, 0x1a

    invoke-direct {p3, v0}, Lbzr;-><init>(I)V

    invoke-interface {p1, p3}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_0
    new-instance p1, Lhp2;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p4}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lqyr;Lke40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea9d5a7

    xor-int/lit8 v0, v0, 0x19

    new-instance v0, Lg2s;

    invoke-direct {v0, p1, p2}, Lg2s;-><init>(Lqyr;Lke40;)V

    iget-object p0, p0, Lo2s;->e:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ltyr;Lke40;)V
    .locals 1

    const v0, 0xec45f4d

    mul-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0xa55

    new-instance v0, Lf2s;

    invoke-direct {v0, p1, p2}, Lf2s;-><init>(Ltyr;Lke40;)V

    iget-object p0, p0, Lo2s;->e:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
