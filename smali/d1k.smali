.class public abstract Ld1k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lola;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lx57;->e()Lola;

    move-result-object v0

    sput-object v0, Ld1k;->a:Lola;

    return-void
.end method

.method public static final a(La1k;)Labq;
    .locals 0

    iget-object p0, p0, La1k;->o:Labq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method
