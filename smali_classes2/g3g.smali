.class public final Lg3g;
.super Ljava/lang/Object;

# interfaces
.implements Ls9y;


# static fields
.field public static final a:Lg3g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    rsub-int/lit8 v0, v0, 0x66

    shr-int/lit8 v0, v0, 0x6

    const/16 v0, 0x5a73

    new-instance v0, Lg3g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg3g;->a:Lg3g;

    return-void
.end method


# virtual methods
.method public final a(FLyqn;Z)Lyqn;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lxni;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ll3k;

    const/16 v0, 0x2289

    xor-int/lit8 v0, v0, 0x7f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    invoke-direct {p0, p3, p1}, Ll3k;-><init>(ZF)V

    invoke-interface {p2, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
