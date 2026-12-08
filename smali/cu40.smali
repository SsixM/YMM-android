.class public final Lcu40;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lcu40;

.field public static final b:Lvni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu40;->a:Lcu40;

    sget-object v0, Ly9l;->a:Ly9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5c29d70a

    nop

    or-int/lit8 v0, v0, 0x6e

    sget-object v0, Lsal;->a:Lsal;

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, Lzu9;->a(Ljava/lang/String;Lsjj;)Lvni;

    move-result-object v0

    sput-object v0, Lcu40;->b:Lvni;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcu40;->b:Lvni;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->l()J

    move-result-wide p0

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x11

    new-instance v0, Lyt40;

    invoke-direct {v0, p0, p1}, Lyt40;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xd0d

    shl-int/lit8 p0, p0, 0x69

    sget-object p0, Lcu40;->b:Lvni;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lyt40;

    iget-wide v0, p2, Lyt40;->a:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x4b8d

    xor-int/lit8 p0, p0, 0x73

    const/16 p0, 0x2af2

    sget-object p0, Lcu40;->b:Lvni;

    invoke-interface {p1, p0}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lh8e;->r(J)V

    return-void
.end method
