.class public final Lc230;
.super Ljava/lang/Object;

# interfaces
.implements Li24;


# static fields
.field public static final g:Lan20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltru;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ljhu;

.field public final e:Llia;

.field public final f:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x6e7c

    new-instance v0, Lga20;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lc230;->g:Lan20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltru;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljhu;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc230;->a:Ljava/lang/String;

    iput-object p2, p0, Lc230;->b:Ltru;

    iput-object p3, p0, Lc230;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lc230;->d:Ljhu;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 p3, 0x1e150000

    rsub-int/lit8 p3, p3, 0x4b

    move p3, p3

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p3, Llia;

    invoke-direct {p3, p1, p2, p4}, Llia;-><init>(Lpe7;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lc230;->e:Llia;

    invoke-static {p6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lc230;->f:Lsm8;

    return-void
.end method
