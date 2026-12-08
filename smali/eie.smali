.class public final Leie;
.super Lgie;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Leie;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x18660000

    and-int/lit16 v0, v0, 0xcf4

    const v0, 0x350472ce

    new-instance v0, Leie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leie;->a:Leie;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1747

    sget-object p0, Leie;->a:Leie;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
