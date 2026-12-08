.class public final Ljr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Ljr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x10ba0000

    shl-int/lit8 v0, v0, 0x66

    add-int/lit16 v0, v0, 0x2331

    or-int/lit8 v0, v0, 0x2a

    new-instance v0, Ljr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr20;->a:Ljr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lkr20;->a(I)Lkr20;

    move-result-object p0

    if-eqz p0, :cond_0

    const p0, 0x27319ca4

    ushr-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
