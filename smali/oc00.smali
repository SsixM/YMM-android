.class public final Loc00;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Loc00;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc00;->a:Loc00;

    const v0, 0x7e8b7a80

    shr-int/lit8 v0, v0, 0x13

    and-int/lit16 v0, v0, 0x77ad

    new-instance v0, Losv;

    const-string v1, "kotlin.Short"

    sget-object v2, Lgsv;->i:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Loc00;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->o()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7f44f8d3

    add-int/lit8 p0, p0, 0x11

    and-int/lit8 p0, p0, 0x6e

    sget-object p0, Loc00;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->w(S)V

    return-void
.end method
