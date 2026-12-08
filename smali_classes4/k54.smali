.class public final Lk54;
.super Ljava/lang/Object;

# interfaces
.implements Lqsu;


# instance fields
.field public final a:Lfvq;

.field public final b:Landroid/content/Context;

.field public final c:Llpu;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lepu;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lfvq;Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljv8;Lgpu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk54;->a:Lfvq;

    iput-object p2, p0, Lk54;->b:Landroid/content/Context;

    iput-object p3, p0, Lk54;->c:Llpu;

    iput-object p4, p0, Lk54;->d:Ljava/lang/String;

    iput-object p5, p0, Lk54;->e:Ljava/lang/String;

    iput-object p6, p0, Lk54;->f:Ljava/lang/String;

    iput-object p7, p0, Lk54;->g:Ljava/lang/String;

    iput-object p9, p0, Lk54;->h:Lepu;

    invoke-static {p8}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    sget-object p2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lk54;->i:Llp10;

    invoke-static {p3}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Lk54;->j:Lq6x;

    new-instance p4, Lj23;

    const/16 p5, 0x14

    invoke-direct {p4, p5, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p4

    iput-object p4, p0, Lk54;->k:Lan20;

    invoke-virtual {p3, p2}, Llp10;->l(Ljava/lang/Object;)V

    new-instance p2, Lg54;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x7afb0000

    and-int/lit16 p0, p0, 0x6926

    const/16 p0, 0x50b

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final getState()Lq6x;
    .locals 0

    iget-object p0, p0, Lk54;->j:Lq6x;

    return-object p0
.end method
