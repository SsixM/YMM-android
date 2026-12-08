.class public final Lq420;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lq420;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq420;->a:Lq420;

    const v0, 0x34005959

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x75

    xor-int/lit16 v0, v0, 0x51c7

    const/4 v0, 0x5

    new-instance v0, Losv;

    const-string v1, "kotlin.String"

    sget-object v2, Lgsv;->j:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lq420;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x72f2

    shr-int/lit8 p0, p0, 0x4b

    shl-int/lit8 p0, p0, 0x6b

    sget-object p0, Lq420;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method
