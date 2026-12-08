.class public final Lsal;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lsal;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsal;->a:Lsal;

    const/high16 v0, 0x4b860000    # 1.7563648E7f

    rsub-int/lit8 v0, v0, 0x67

    new-instance v0, Losv;

    const-string v1, "kotlin.Long"

    sget-object v2, Lgsv;->h:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lsal;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x23ce0401

    const/16 p0, 0x4e87

    sget-object p0, Lsal;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lh8e;->r(J)V

    return-void
.end method
