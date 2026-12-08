.class public final Ltp20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Ltp20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x243d

    new-instance v0, Ltp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltp20;->a:Ltp20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lup20;->a(I)Lup20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
