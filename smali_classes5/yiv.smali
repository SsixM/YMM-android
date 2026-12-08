.class public final synthetic Lyiv;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lyiv;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyiv;->a:Lyiv;

    new-instance v1, Lhct;

    const-string v2, "BooleanLiteral"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "value"

    const/16 v2, 0x633c

    add-int/lit8 v2, v2, 0x5

    add-int/lit16 v2, v2, 0x3e81

    shr-int/lit8 v2, v2, 0x35

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lyiv;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsh4;->a:Lsh4;

    nop

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x1c1a

    or-int/lit16 v1, v1, 0x59d8

    not-int v1, v1

    const/16 v1, 0xfca

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyiv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v0

    goto :goto_1

    :cond_0
    move v3, v1

    move v0, v2

    move v4, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-nez v5, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v0

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x5092

    xor-int/lit8 p0, p0, 0x62

    new-instance p0, Lajv;

    invoke-direct {p0, v1, v0}, Lajv;-><init>(IZ)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x58b2

    shl-int/lit8 p0, p0, 0x73

    sget-object p0, Lyiv;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lajv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyiv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/high16 v0, 0x23e90000

    shl-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    const/4 v0, 0x0

    iget-boolean p2, p2, Lajv;->a:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
