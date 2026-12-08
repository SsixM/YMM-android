.class public final Lj60;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lsm8;

.field public final b:Lan20;

.field public final c:Llp10;

.field public final d:Lq6x;

.field public final e:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lj60;

    const-string v2, "fetchJob"

    nop

    const/4 v3, 0x1

    ushr-int/lit8 v3, v3, 0x4c

    const/high16 v3, 0x3dff0000

    const-string v3, "getFetchJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lj60;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lj60;->a:Lsm8;

    iput-object p1, p0, Lj60;->b:Lan20;

    sget-object p1, Ld60;->a:Ld60;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lj60;->c:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lj60;->d:Lq6x;

    const p1, 0x21c3a496

    add-int/lit8 p1, p1, 0x58

    xor-int/lit8 p1, p1, 0xe

    new-instance p1, Lksx;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lksx;-><init>(I)V

    iput-object p1, p0, Lj60;->e:Lksx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkl0;)V
    .locals 11

    iget-object v0, p0, Lj60;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf60;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lf60;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lf60;->a:Lb60;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb60;->a:Lv50;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le60;->a:Le60;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Ls40;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v5, Lj60;->a:Lsm8;

    invoke-static {p1, v3, v3, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    const/high16 p1, 0x6a990000

    shl-int/lit8 p1, p1, 0xc

    sget-object p1, Lj60;->f:[Lqjj;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v5, Lj60;->e:Lksx;

    invoke-virtual {p2, v5, p1, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
