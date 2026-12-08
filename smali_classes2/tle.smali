.class public final Ltle;
.super Ljava/lang/Object;

# interfaces
.implements Lcqd;


# instance fields
.field public final a:Lbqd;


# direct methods
.method public constructor <init>(Lbqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltle;->a:Lbqd;

    return-void
.end method


# virtual methods
.method public final getState()I
    .locals 0

    const/16 p0, 0x34f3

    add-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x1

    return p0
.end method

.method public final r()Lbqd;
    .locals 0

    iget-object p0, p0, Ltle;->a:Lbqd;

    return-object p0
.end method

.method public final s()Ljava/util/UUID;
    .locals 0

    const/16 p0, 0x67f1

    sget-object p0, Lix4;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x5990

    const/4 p0, 0x0

    return p0
.end method

.method public final u()Lneg;
    .locals 0

    const/16 p0, 0x19ba

    nop

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Lfqd;)V
    .locals 0

    return-void
.end method

.method public final x(Lfqd;)V
    .locals 0

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method
