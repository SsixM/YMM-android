.class public final Ljn4;
.super Ljava/lang/Object;

# interfaces
.implements Lin4;


# static fields
.field public static final a:Ljn4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x2c7c

    xor-int/lit8 v0, v0, 0xc

    new-instance v0, Ljn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn4;->a:Ljn4;

    return-void
.end method


# virtual methods
.method public final a(Lyqn;Lih0;)Lyqn;
    .locals 1

    const p0, 0x2dd9a98

    ushr-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x25

    const/16 p0, 0x508f

    new-instance p0, Lsm4;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lsm4;-><init>(Lih0;Z)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyqn;)Lyqn;
    .locals 2

    new-instance p0, Lsm4;

    const v0, 0x29e9ac3f

    rsub-int/lit8 v0, v0, 0x21

    nop

    sget-object v0, Lj96;->i:Lg34;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lsm4;-><init>(Lih0;Z)V

    invoke-interface {p1, p0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
