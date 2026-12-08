.class public final enum Lroz;
.super Ljava/lang/Enum;

# interfaces
.implements Lapz;


# static fields
.field public static final enum a:Lroz;

.field public static final enum b:Lroz;

.field public static final enum c:Lroz;

.field public static final synthetic d:[Lroz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1ee5

    xor-int/lit8 v0, v0, 0x57

    new-instance v0, Lroz;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lroz;->a:Lroz;

    new-instance v1, Lroz;

    const-string v2, "On"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lroz;->b:Lroz;

    new-instance v2, Lroz;

    const-string v3, "Off"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lroz;->c:Lroz;

    filled-new-array {v0, v1, v2}, [Lroz;

    move-result-object v0

    sput-object v0, Lroz;->d:[Lroz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lroz;
    .locals 1

    const/16 v0, 0x5d46

    rsub-int v0, v0, 0x2f32

    xor-int/lit16 v0, v0, 0x7d4f

    const-class v0, Lroz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lroz;

    return-object p0
.end method

.method public static values()[Lroz;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x7855

    sget-object v0, Lroz;->d:[Lroz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lroz;

    return-object v0
.end method
