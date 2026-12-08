.class public final Lkh80;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public final a:Ldh80;

.field public final b:La66;

.field public final c:Ljp10;

.field public final d:Lq3k;

.field public final e:Lq3k;

.field public final f:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lkh80;

    const/4 v2, 0x5

    neg-int v2, v2

    const v2, 0x765a3b9c

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lkh80;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>(Ldh80;La66;Ljp10;Lih80;)V
    .locals 3

    const-class v0, Lsh80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p4, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lug80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p4, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh80;->a:Ldh80;

    iput-object p2, p0, Lkh80;->b:La66;

    iput-object p3, p0, Lkh80;->c:Ljp10;

    iput-object v0, p0, Lkh80;->d:Lq3k;

    iput-object v1, p0, Lkh80;->e:Lq3k;

    const p1, 0x4e4587ef    # 8.28505E8f

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lkh80;->f:Lksx;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p1, Lxb40;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x41

    const v1, 0x4fd506fc

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, v2, p0, v1}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iget-object v1, p0, Lkh80;->c:Ljp10;

    invoke-static {v1, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v1, Lr62;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v3}, Lr62;-><init>(Lhp5;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lxo70;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v0, v2, v3}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p1

    new-instance v0, Lzli;

    invoke-direct {v0, p0, p2}, Lzli;-><init>(Lkh80;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lkh80;->b:La66;

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    sget-object p2, Lkh80;->g:[Lqjj;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lkh80;->f:Lksx;

    invoke-virtual {v0, p0, p2, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
