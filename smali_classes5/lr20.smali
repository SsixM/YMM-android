.class public final Llr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Llr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x5f

    neg-int v0, v0

    new-instance v0, Llr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr20;->a:Llr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lmr20;->a(I)Lmr20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5e3

    mul-int/lit8 p0, p0, 0x6e

    add-int/lit16 p0, p0, 0x3216

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
