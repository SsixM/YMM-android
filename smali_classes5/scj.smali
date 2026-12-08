.class public final synthetic Lscj;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lscj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lscj;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x1

    nop

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x38

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lucj;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lscj;->a:Lscj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lucj;

    const/16 p0, 0x2e4c

    nop

    ushr-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x64

    sget-object p0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lef7;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lef7;

    iget-object p0, p3, Lef7;->a:Ljava/lang/Throwable;

    throw p0
.end method
