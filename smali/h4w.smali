.class public abstract Lh4w;
.super Ln4w;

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

    const v0, 0x6e14eba

    rsub-int/lit8 v0, v0, 0x5e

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
