.class public final Lyq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lyq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x147d9403

    not-int v0, v0

    new-instance v0, Lyq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyq20;->a:Lyq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lzq20;->a(I)Lzq20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x5750000

    and-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
