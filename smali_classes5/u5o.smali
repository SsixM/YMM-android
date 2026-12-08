.class public abstract Lu5o;
.super La6o;

# interfaces
.implements Lnjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln4w;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lcjj;
    .locals 1

    const/high16 v0, 0x1dae0000

    neg-int v0, v0

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lnjj;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
