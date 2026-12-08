.class public final Lvx6;
.super Ljava/lang/Object;

# interfaces
.implements Ltx6;


# static fields
.field public static final a:Lvx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1c84ee91

    mul-int/lit16 v0, v0, 0x686c

    const v0, 0x53ee638b

    new-instance v0, Lvx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvx6;->a:Lvx6;

    return-void
.end method


# virtual methods
.method public final a(Lyqn;Le34;)Lyqn;
    .locals 0

    const p0, 0x3b240041

    shr-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x74

    new-instance p0, Ldyh;

    invoke-direct {p0, p2}, Ldyh;-><init>(Le34;)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public final b(FLyqn;Z)Lyqn;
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

    const/high16 v0, 0x202b0000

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
