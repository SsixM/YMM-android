.class public final Lz9j;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lz9j;

.field public static final b:Lsjj;

.field public static final c:Lfcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz9j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9j;->a:Lz9j;

    const/4 v0, 0x7

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x32

    sget-object v0, Luej;->Companion:Ltej;

    invoke-virtual {v0}, Ltej;->serializer()Lsjj;

    move-result-object v0

    sput-object v0, Lz9j;->b:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    sput-object v0, Lz9j;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lz9j;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    invoke-static {p0}, Lj99;->X(Luej;)Lx9j;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x16cd0bb

    add-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x2bfe0000

    sget-object p0, Ly9j;->a:Laaj;

    :cond_0
    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5d19

    sget-object p0, Lz9j;->c:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lx9j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x48060000    # 137216.0f

    add-int/lit8 p0, p0, 0x2d

    const p0, 0x623046f0

    sget-object p0, Lz9j;->b:Lsjj;

    check-cast p0, Lsjj;

    invoke-static {p2}, Lk39;->Z(Lx9j;)Luej;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method
