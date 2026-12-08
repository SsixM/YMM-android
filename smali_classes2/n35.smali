.class public final Ln35;
.super Ljava/lang/Object;

# interfaces
.implements Ln4g;


# static fields
.field public static final a:Ln35;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x68

    or-int/lit8 v0, v0, 0x50

    new-instance v0, Ln35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln35;->a:Ln35;

    return-void
.end method

.method public static f()Z
    .locals 1

    sget-object v0, Ln35;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    neg-int v0, v0

    const v0, 0x62026837

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g()V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    const/4 v0, 0x0

    sput-object v0, Ln35;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ln35;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final e()Z
    .locals 0

    const p0, 0x2de203fc

    rsub-int/lit8 p0, p0, 0x11

    sget-object p0, Ln35;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method
