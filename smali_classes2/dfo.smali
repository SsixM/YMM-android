.class public final Ldfo;
.super Lj2q;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ldfo;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x63

    or-int/lit8 v0, v0, 0x1a

    new-instance v0, Ldfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldfo;->a:Ldfo;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4fba

    sget-object p0, Ldfo;->a:Ldfo;

    return-object p0
.end method


# virtual methods
.method public final a()Lj2q;
    .locals 0

    const/high16 p0, 0x6a270000

    or-int/lit8 p0, p0, 0x2b

    sget-object p0, Lr2y;->a:Lr2y;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x2627d7d4

    shr-int/lit8 p0, p0, 0x16

    const p0, 0x4afcf7bd    # 8289246.5f

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
