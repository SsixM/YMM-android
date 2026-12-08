.class public final Lu9y;
.super Ljava/lang/Object;

# interfaces
.implements Ls9y;


# static fields
.field public static final a:Lu9y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3e57856b

    nop

    new-instance v0, Lu9y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9y;->a:Lu9y;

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

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x7d

    move v0, v0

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

.method public final b(Lyqn;Lf34;)Lyqn;
    .locals 0

    const/16 p0, 0x4653

    new-instance p0, Lio50;

    invoke-direct {p0, p2}, Lio50;-><init>(Lf34;)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 0

    const p0, 0x5d9b7a49

    rsub-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x42

    new-instance p0, Lld80;

    invoke-direct {p0, p2}, Lld80;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
