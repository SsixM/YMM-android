.class public final Lczf;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lczf;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lczf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lczf;->a:Lczf;

    new-instance v0, Losv;

    const-string v1, "kotlin.Float"

    const/16 v2, 0x2a4d

    mul-int/lit8 v2, v2, 0x2c

    sget-object v2, Lgsv;->f:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lczf;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x4f36

    rsub-int/lit8 p0, p0, 0x5e

    sget-object p0, Lczf;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->y(F)V

    return-void
.end method
