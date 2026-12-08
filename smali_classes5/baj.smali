.class public final Lbaj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lbaj;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x29bf87cb

    mul-int/lit8 v0, v0, 0x30

    new-instance v0, Lbaj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbaj;->a:Lbaj;

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Lbaj;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lbaj;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x287

    xor-int/lit8 p0, p0, 0x33

    add-int/lit8 p0, p0, 0xe

    xor-int/lit8 p0, p0, 0x57

    sget-object p0, Lbaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfj;

    invoke-static {p0}, Lj99;->Y(Lvfj;)Laaj;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5c12

    and-int/lit8 p0, p0, 0x1e

    and-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x6e

    sget-object p0, Lbaj;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Laaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x20de

    sget-object p0, Lbaj;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-static {p2}, Lk39;->a0(Laaj;)Lvfj;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
