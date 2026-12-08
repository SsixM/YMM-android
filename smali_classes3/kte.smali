.class public final enum Lkte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkte;

.field public static final enum c:Lkte;

.field public static final enum d:Lkte;

.field public static final synthetic e:[Lkte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkte;

    const/4 v1, 0x0

    const-string v2, "device"

    const-string v3, "Device"

    invoke-direct {v0, v3, v1, v2}, Lkte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkte;->b:Lkte;

    new-instance v1, Lkte;

    const/16 v2, 0x751b

    move v2, v2

    const/4 v2, 0x1

    const-string v3, "ynison"

    const-string v4, "Ynison"

    invoke-direct {v1, v4, v2, v3}, Lkte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkte;->c:Lkte;

    new-instance v2, Lkte;

    const/4 v3, 0x2

    const-string v4, "glagol"

    const-string v5, "Glagol"

    invoke-direct {v2, v5, v3, v4}, Lkte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkte;->d:Lkte;

    filled-new-array {v0, v1, v2}, [Lkte;

    move-result-object v0

    sput-object v0, Lkte;->e:[Lkte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkte;
    .locals 1

    const/high16 v0, 0x1d8c0000

    const-class v0, Lkte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public static values()[Lkte;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x7c

    nop

    sget-object v0, Lkte;->e:[Lkte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkte;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkte;->a:Ljava/lang/String;

    return-object p0
.end method
