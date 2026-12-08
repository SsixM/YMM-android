.class public final Loha;
.super Los80;


# static fields
.field public static final a:Loha;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3d960000

    new-instance v0, Loha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loha;->a:Loha;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lnrk;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x78bca9f8

    neg-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method
