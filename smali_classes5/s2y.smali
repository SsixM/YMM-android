.class public final Ls2y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ls2y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf66

    nop

    or-int/lit8 v0, v0, 0x6b

    move v0, v0

    shl-int/lit8 v0, v0, 0x68

    new-instance v0, Ls2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2y;->a:Ls2y;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final reversed()Ljava/util/Comparator;
    .locals 0

    const/16 p0, 0x7f26

    shl-int/lit8 p0, p0, 0x2c

    nop

    sget-object p0, Lcfo;->a:Lcfo;

    return-object p0
.end method
