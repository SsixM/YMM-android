.class public final Lxq5;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lxq5;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    new-instance v0, Lxq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq5;->a:Lxq5;

    new-instance v0, Losv;

    const-string v1, "kotlin.Char"

    sget-object v2, Lgsv;->d:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lxq5;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->u()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x3fe2

    rsub-int/lit8 p0, p0, 0x75

    const/16 p0, 0x57a6

    sget-object p0, Lxq5;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->z(C)V

    return-void
.end method
