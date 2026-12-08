.class public final Lr2y;
.super Lj2q;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lr2y;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Lr2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr2y;->a:Lr2y;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5ef2

    shr-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x52

    sget-object p0, Lr2y;->a:Lr2y;

    return-object p0
.end method


# virtual methods
.method public final a()Lj2q;
    .locals 0

    const/16 p0, 0x7b36

    sget-object p0, Ldfo;->a:Ldfo;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    const p0, 0x2e9c3853

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x51b7

    add-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x49

    const-string p0, "Ordering.natural().reverse()"

    return-object p0
.end method
