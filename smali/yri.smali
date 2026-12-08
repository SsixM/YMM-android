.class public final Lyri;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lyri;

.field public static final b:Losv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x11500000

    add-int/lit16 v0, v0, 0x20ff

    xor-int/lit8 v0, v0, 0x7d

    or-int/lit16 v0, v0, 0x67f2

    new-instance v0, Lyri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyri;->a:Lyri;

    new-instance v0, Losv;

    const-string v1, "kotlin.Int"

    sget-object v2, Lgsv;->g:Lgsv;

    invoke-direct {v0, v1, v2}, Losv;-><init>(Ljava/lang/String;Lgsv;)V

    sput-object v0, Lyri;->b:Losv;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7135c52e    # 9.000826E29f

    add-int/lit8 p0, p0, 0x62

    mul-int/lit8 p0, p0, 0x42

    sget-object p0, Lyri;->b:Losv;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lh8e;->C(I)V

    return-void
.end method
