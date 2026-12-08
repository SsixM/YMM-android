.class public final Lyp20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lyp20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46b4

    move v0, v0

    rsub-int/lit8 v0, v0, 0x2b

    new-instance v0, Lyp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp20;->a:Lyp20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_0

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x49

    move p1, p1

    nop

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lzp20;->c:Lzp20;

    goto :goto_0

    :cond_1
    sget-object p1, Lzp20;->b:Lzp20;

    :goto_0
    if-eqz p1, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
