.class public final Lq7d;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lq7d;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7d;->a:Lq7d;

    nop

    const/16 v0, 0x4e83

    new-instance v0, Losv;

    const-string v1, "kotlin.Double"

    sget-object v2, Lgsv;->e:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lq7d;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->r()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x16e6f978

    or-int/lit8 p0, p0, 0x7e

    shl-int/lit8 p0, p0, 0x5a

    sget-object p0, Lq7d;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lh8e;->f(D)V

    return-void
.end method
