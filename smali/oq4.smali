.class public final synthetic Loq4;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Loq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loq4;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/high16 v1, 0x2d930000

    const/4 v1, 0x3

    const-class v2, Ltq4;

    const-string v3, "processResultSelectReceive"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Loq4;->a:Loq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq4;

    const/high16 p0, 0x59930000

    nop

    shl-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x24

    rsub-int/lit8 p0, p0, 0x65

    sget-object p0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq4;->l:Lf6a;

    if-eq p3, p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Ltq4;->v()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
