.class public final Lcr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lcr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44f0

    neg-int v0, v0

    nop

    new-instance v0, Lcr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr20;->a:Lcr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Ldr20;->a(I)Ldr20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
