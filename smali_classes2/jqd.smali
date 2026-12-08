.class public interface abstract Ljqd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x6

    new-instance v0, Lhqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljqd;->a:Lhqd;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Lfqd;Landroidx/media3/common/b;)Liqd;
    .locals 0

    const/high16 p0, 0x198f0000

    add-int/lit8 p0, p0, 0x71

    or-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0xd

    const/16 p0, 0x5820

    sget-object p0, Liqd;->e0:Lfuc;

    return-object p0
.end method

.method public abstract v(Landroid/os/Looper;Lxgs;)V
.end method

.method public abstract w(Lfqd;Landroidx/media3/common/b;)Lcqd;
.end method

.method public abstract x(Landroidx/media3/common/b;)I
.end method
