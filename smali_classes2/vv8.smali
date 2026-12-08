.class public final Lvv8;
.super Ljv8;


# static fields
.field public static final d:Lvv8;

.field public static final e:Llca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4d560000    # 2.2439526E8f

    shl-int/lit8 v0, v0, 0x62

    new-instance v0, Lvv8;

    invoke-direct {v0}, Ljv8;-><init>()V

    sput-object v0, Lvv8;->d:Lvv8;

    sget-object v0, Lk2b;->a:Llca;

    sput-object v0, Lvv8;->e:Llca;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x432b

    and-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x7a

    sget-object p0, Lvv8;->e:Llca;

    invoke-virtual {p0, p1, p2}, Llca;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a0(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvv8;->e:Llca;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x79543c66

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
