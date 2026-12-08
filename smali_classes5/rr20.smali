.class public final Lrr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lrr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7c3c

    nop

    neg-int v0, v0

    new-instance v0, Lrr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrr20;->a:Lrr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lsr20;->a(I)Lsr20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1ea6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
