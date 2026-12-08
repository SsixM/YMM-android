.class public final Lnp20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lnp20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x53

    move v0, v0

    new-instance v0, Lnp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnp20;->a:Lnp20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lop20;->a(I)Lop20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x563e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
