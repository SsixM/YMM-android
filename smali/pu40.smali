.class public final Lpu40;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lpu40;

.field public static final b:Lvni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpu40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpu40;->a:Lpu40;

    const/high16 v0, 0xe410000

    sget-object v0, Lnc00;->a:Lnc00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loc00;->a:Loc00;

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, Lzu9;->a(Ljava/lang/String;Lsjj;)Lvni;

    move-result-object v0

    sput-object v0, Lpu40;->b:Lvni;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpu40;->b:Lvni;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->o()S

    move-result p0

    const/16 p1, 0x56a1

    add-int/lit8 p1, p1, 0x19

    or-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x5e

    new-instance p1, Llu40;

    invoke-direct {p1, p0}, Llu40;-><init>(S)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x13ff

    shl-int/lit8 p0, p0, 0x2d

    sget-object p0, Lpu40;->b:Lvni;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llu40;

    iget-short p0, p2, Llu40;->a:S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x2e6b

    and-int/lit8 p2, p2, 0x6d

    shl-int/lit8 p2, p2, 0x43

    nop

    sget-object p2, Lpu40;->b:Lvni;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    invoke-interface {p1, p0}, Lh8e;->w(S)V

    return-void
.end method
