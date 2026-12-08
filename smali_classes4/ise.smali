.class public final enum Lise;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lise;

.field public static final enum c:Lise;

.field public static final synthetic d:[Lise;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lise;

    const/4 v1, 0x0

    const-string v2, "tariff"

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x39

    const v3, 0x11fa3e73

    const-string v3, "Tariff"

    invoke-direct {v0, v3, v1, v2}, Lise;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lise;->b:Lise;

    new-instance v1, Lise;

    const/4 v2, 0x1

    const-string v3, "option"

    const-string v4, "Option"

    invoke-direct {v1, v4, v2, v3}, Lise;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lise;->c:Lise;

    filled-new-array {v0, v1}, [Lise;

    move-result-object v0

    sput-object v0, Lise;->d:[Lise;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lise;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lise;
    .locals 1

    const/16 v0, 0x62a4

    const-class v0, Lise;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lise;

    return-object p0
.end method

.method public static values()[Lise;
    .locals 1

    const/16 v0, 0x1f23

    add-int/lit8 v0, v0, 0x25

    sget-object v0, Lise;->d:[Lise;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lise;

    return-object v0
.end method
